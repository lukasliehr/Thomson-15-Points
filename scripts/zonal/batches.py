"""Generate independent kernel checks and a split index for N15 whole graphs.

Generation is untrusted. Each batch is independent, its public root statements
are Closed propositions, and dispatch.py creates the higher-level Lean proofs.
Set N15_REFERENCE to the root of an unmodified N15 reference archive if needed.
"""

import argparse
from contextlib import contextmanager
import ctypes as C
from dataclasses import dataclass
import gzip
from itertools import islice
import json
import os
from pathlib import Path
import struct
import subprocess
import sys
import tempfile
import time

from emit import edges, ordered, single, folder, root, evidence, pack, tags, table

HERE = Path(__file__).parent
CELLS = evidence / "reduction/cells12"
NAMED = json.loads((folder.parent / "named.json").read_text())
BIAS = int.from_bytes(b"\x00\x80" * 315, "little")
FULL = pack([992] * 105, 10)
BOUNDS = b"\x00\x20" * 105
IDENTITY = list(range(15))
INDEX = {p: i for i, p in enumerate(edges)}


def lit(k):
    return f'(hex% "{k:x}")'


def head(name, imports=(), grid="grid"):
    return (
        "module\npublic import Certificates.Zonal.Grid\npublic import N15.Zonal.Collection\n"
        + ("" if grid == "grid" else "public import Certificates.Zonal.Last\n" if grid == "Last.table" else "public import Certificates.Zonal.KGrid\n")
        + "".join(f"import Certificates.Zonal.{name}.{p}\n" for p in sorted(imports))
        + "import CAPNumeral.Hex\nset_option Elab.async false\nset_option maxHeartbeats 0\n"
        + "set_option maxRecDepth 1000000\n@[expose] public section\n"
        + f"namespace N15.Zonal.{name}\n"
    )


def write(out, stem, content):
    if stem.startswith("Cases.") and "  .fast " in content and os.environ.get("N15_COMPACT"):
        from compact import combine
        content = combine(content, int(os.environ["N15_COMPACT"]))
    path = (out / stem.replace(".", "/")).with_suffix(".lean")
    path.parent.mkdir(parents=True, exist_ok=True)
    tmp = path.with_suffix(".tmp")
    tmp.write_text(content + f"end N15.Zonal.{out.name}\n")
    tmp.replace(path)


def prepare(tmp):
    global lib, codec
    base = ["g++", "-std=c++20", "-O3"]
    codec = Path(tmp) / "delta"
    subprocess.run(base + [CELLS / "delta.cpp", "-o", codec], check=True)
    path = Path(tmp) / "prices.so"
    subprocess.run(base + ["-fPIC", "-shared", HERE / "prices.cpp", "-o", path], check=True)
    lib = C.CDLL(str(path))
    lib.init.argtypes = [C.c_char_p, C.c_int]
    lib.init.restype = None
    lib.prices.argtypes = [C.c_char_p] * 4
    lib.prices.restype = C.c_int
    lib.permute.argtypes = [C.c_char_p] * 3
    lib.permute.restype = None
    install([table(d) for d in range(9)])


def install(tables):
    lib.init(b"".join(
        c0.to_bytes(16, "little") + struct.pack("<5q", *c)
        for data in tables for c0, *c in data
    ),len(tables))


@contextmanager
def archive(path):
    if path.suffix == ".gz":
        with gzip.open(path, "rb") as f:
            yield f
        return
    with path.open("rb") as packed, subprocess.Popen(
        [codec, "unpack"], stdin=packed, stdout=subprocess.PIPE
    ) as proc:
        try:
            yield proc.stdout
        except BaseException:
            proc.stdout.close()
            raise
        if proc.wait():
            raise ValueError(f"Unpacking failed for {path}")


def subrange(r, i, j, m):
    shift = 10 * (j * (j - 1) // 2 + i)
    return ((r & ~(31 << (shift+5))) | ((m-1) << (shift+5)),
            (r & ~(31 << shift)) | (m << shift))


@dataclass(slots=True)
class Node:
    r: int
    count: int
    data: tuple


class Batch:
    """Hold only small subtrees. Emit large ones in many independent parts."""

    def __init__(self, out, size, audit=False):
        self.out, self.size, self.audit = out, size, audit
        self.grid = "grid"
        self.num = self.used = self.leaves = self.roots = 0
        self.body = []
        self.prices = C.create_string_buffer(16*105)
        self.reordered = C.create_string_buffer(630)
        self.start = time.monotonic()

    def flush(self):
        if not self.used:
            return
        if not self.audit:
            write(self.out, f"Cases.B{self.num:06}", head(self.out.name, grid=self.grid) + "".join(self.body))
        self.num += 1
        self.body.clear()
        self.used = 0
        if self.num % 100 == 0:
            print(self.num, self.leaves, round(time.monotonic() - self.start, 1), flush=True)

    def visit(self, t):
        if not isinstance(t, Node):
            return t
        if t.count + self.used > self.size:
            self.flush()
        self.used += t.count
        self.leaves += t.count
        self.roots += 1
        stem = f"r{self.roots}"

        def build(v, suffix):
            name = stem + suffix
            if v.count == 1:
                raw, cuts = v.data
                assert len(raw) == 630
                if self.perm is not None:
                    lib.permute(raw, self.perm, self.reordered)
                    raw = self.reordered.raw
                ret = lib.prices(raw, self.ids, cuts, self.prices)
                if ret:
                    raise ValueError((self.key, ret, self.leaves, name))
                if self.audit:
                    return
                buf = self.prices.raw
                p = pack((int.from_bytes(buf[i:i+16], "little") for i in range(0, 1680, 16)), 77)
                f = int.from_bytes(raw, "little") ^ BIAS
                suffix_term = f"{lit(f)} {lit(p)} (by decide +kernel)"
                op = "fast"
            else:
                i, j, m, l, u = v.data
                left, right = build(l, suffix+"a"), build(u, suffix+"b")
                if self.audit:
                    return
                suffix_term = f"{i} {j} {m} (by decide) {left} {right}"
                op = "split"
            r = "full" if v.r == FULL else lit(v.r)
            vis = "private " if suffix else ""
            self.body.append(
                f"{vis}theorem {name} : Closed {self.grid} {self.box} {r} :=\n"
                f"  .{op} {r} {suffix_term}\n"
            )
            return name
        build(t, "")
        return [self.num, self.roots]

    def read(self, f, marker, cuts=BOUNDS, r=FULL, depth=0):
        b = f.read(1)[0]
        if b == marker:
            return Node(r, 1, (f.read(630), cuts))
        assert b < 105 and depth < 256
        i, j = self.mapping[b]
        p, m = INDEX[i, j] * 2, f.read(1)[0]
        assert cuts[p] < m < cuts[p+1]
        l, u = subrange(r, i, j, m)
        a = self.read(f, marker, cuts[:p+1]+bytes([m])+cuts[p+2:], l, depth+1)
        b = self.read(f, marker, cuts[:p]+bytes([m])+cuts[p+1:], u, depth+1)
        if isinstance(a, Node) and isinstance(b, Node) and a.count + b.count <= self.size:
            return Node(r, a.count + b.count, (i, j, m, a, b))
        return [i, j, m, self.visit(a), self.visit(b)]

    def graph(self, key, src, marker=None, perm=IDENTITY):
        assert key.startswith("15.000000000000000.") and sorted(perm) == IDENTITY
        self.key = key
        self.ids = bytes(tags(key))
        assert max(self.ids) < 9
        b = pack(ordered(self.ids), 4)
        self.box = lit(b)
        self.perm = bytes(perm) if perm != IDENTITY else None
        self.mapping = edges if self.perm is None else [
            tuple(sorted((perm[i], perm[j]))) for i, j in edges
        ]
        t = Node(FULL, 1, (src, BOUNDS)) if marker is None else self.read(src, marker)
        return key, f"{b:x}", self.visit(t)


def rows(batch, scope):
    if scope in ("all", "unlisted", "whole", "demo"):
        for name in ("fast", "additional"):
            for key, raw in islice(single(name), 32 if scope == "demo" else None):
                yield batch.graph(key, raw)
    if scope in ("all", "unlisted", "branches", "demo"):
        packed = folder / "packed"
        paths = [folder / "additional-trees.gz"]
        if scope != "demo":
            paths += [packed / f"{n}.tree.delta" for n in
                      ["split"] + [f"block{i:03}" for i in range(1,8)]]
        for path in paths:
            with archive(path) as f:
                assert f.readline() == b"N15-zonal-branches-1\n"
                while line := f.readline():
                    yield batch.graph(line.decode().strip(), f, 120)
    if scope in ("all", "saddles") or scope.startswith("g"):
        for name in sorted(NAMED):
            if name == "k15-K" or scope.startswith("g") and scope != name:
                continue
            with archive(CELLS / f"trees/{name}.tree.delta") as f:
                assert f.readline() == b"N15-zonal5-tree-v1\n"
                assert f.readline() == name.encode() + b"\n"
                meta = NAMED[name]
                yield batch.graph(meta["key"], f, 105, meta["map"])
                assert not f.read(1)


def generate(args):
    out = root / "Certificates/Zonal" / args.name
    assert args.name.isalnum() and args.name[0].isupper() and args.size > 0
    batch = Batch(out, args.size, args.audit)
    if not args.audit:
        out.mkdir(parents=True, exist_ok=True)
    seen = set()
    with (tempfile.TemporaryFile("w") if args.audit else (out / "index.tmp").open("w")) as f:
        for record in rows(batch, args.scope):
            assert record[0] not in seen
            seen.add(record[0])
            if not args.audit:
                print(json.dumps(record, separators=(",", ":")), file=f)
    batch.flush()
    scope = args.scope
    if scope == "demo":
        assert (len(seen), batch.leaves) == (86, 185)
    else:
        expected = set(gzip.decompress((folder.parent / "graphs.txt.gz").read_bytes()).decode().splitlines())
        names = {name: v["key"] for name, v in NAMED.items()}
        assert len(expected) == 250732 and len(set(names.values())) == 7
        ordinary = expected - set(names.values())
        if scope in ("unlisted", "all"):
            assert seen == (ordinary if scope == "unlisted" else expected - {names["k15-K"]})
            assert batch.leaves == 583051 + (1567993 if scope == "all" else 0)
        elif scope in ("whole", "branches"):
            total = (249059, 249059) if scope == "whole" else (1666, 333992)
            assert seen <= ordinary and (len(seen), batch.leaves) == total
        elif scope == "saddles":
            assert seen == set(names.values()) - {names["k15-K"]} and batch.leaves == 1567993
        else:
            assert seen == {names[scope]}
    if not args.audit:
        (out / "index.tmp").replace(out / "index.jsonl")
    print("ok", scope, batch.num, len(seen), batch.leaves, round(time.monotonic()-batch.start, 1))


if __name__ == "__main__":
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--scope", choices=["demo", "whole", "branches", "unlisted", "saddles", "all"]
                   + [s for s in NAMED if s != "k15-K"], default="demo")
    p.add_argument("--name", default="Demo")
    p.add_argument("--size", type=int, default=128)
    p.add_argument("--audit", action="store_true", help="Only check the proposed prices, no source output")
    args = p.parse_args()
    assert __debug__ and sys.byteorder == "little"
    with tempfile.TemporaryDirectory() as tmp:
        prepare(tmp)
        generate(args)
