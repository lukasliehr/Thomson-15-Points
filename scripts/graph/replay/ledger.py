"""Generate the random-access graph directory and the terminal board proofs.

The graph order is the order in scripts/zonal/dispatch.py. All emitted
witnesses are untrusted. A successful build proves the indicated query for
every listed board, independent of how the search reached that board.
"""

import argparse
import gzip
import hashlib
import json
import os
import struct
import subprocess
import sys
import tempfile
from pathlib import Path

BASE = Path(__file__).resolve().parents[3]
SRC = (
    Path(os.environ.get("N15_REFERENCE", BASE / "Certificates/Reference"))
    / "reduction/twelve"
)
OUT = BASE / "Certificates/Census"
HERE = Path(__file__).parent
N = 847608


def integer(key):
    return int(key.rsplit(".", 1)[1], 16)


def word(v):
    return f'(hex% "{v:x}")'


def packed(values, bits):
    return sum(x << (i * bits) for i, x in enumerate(values))


def prologue(imports):
    return (
        "module\n"
        + "".join("public import " + m + "\n" for m in imports)
        + "import CAPNumeral.Hex\nset_option Elab.async false\n"
        "set_option maxHeartbeats 0\nset_option maxRecDepth 1000000\n"
        "@[expose] public section\nnamespace N15.Graph.Replay.Census\n"
    )


def write(path, s):
    path.parent.mkdir(parents=True, exist_ok=True)
    tmp = path.with_suffix(".tmp")
    tmp.write_text(
        s.replace("\ndef ", "\nnoncomputable def ") + "end N15.Graph.Replay.Census\n"
    )
    tmp.replace(path)


def index():
    all_keys = {
        integer(k)
        for k in gzip.decompress((SRC / "graphs.txt.gz").read_bytes())
        .decode()
        .splitlines()
    }
    named = json.loads((SRC / "named.json").read_text())
    K = integer(named["k15-K"]["key"])
    special = {integer(v["key"]) for v in named.values()}
    unlisted = sorted(all_keys - special)
    supplements = [
        integer(k)
        for k in (BASE / "Certificates/Graph/extra.txt").read_text().splitlines()
    ]
    assert len(unlisted) == 250725 and len(supplements) == 363
    addresses = {}
    lines = [prologue(["N15.Graph.Replay.Store"])]

    def leaf(keys, path):
        assert len(keys) < 512
        for offset, k in enumerate(keys):
            assert k not in addresses
            addresses[k] = (path << 9) + offset
        return f"(.leaf ({len(keys)}, {word(packed(keys, 225))}))"

    def branch(a, b):
        return f"(.fork {a} {b})"

    chunks = [unlisted[i : i + 256] for i in range(0, len(unlisted), 256)]

    def tree(lo, hi, depth, path):
        if hi - lo == 1:
            return leaf(chunks[lo], path)
        mid = (lo + hi) // 2
        value = branch(
            tree(lo, mid, depth + 1, path),
            tree(mid, hi, depth + 1, path + (1 << depth)),
        )
        if depth == 8:
            lines.append(f"def group{lo} : Directory := {value}\n")
            return f"group{lo}"
        return value

    lines.append("def unlisted : Directory := " + tree(0, len(chunks), 3, 1) + "\n")
    lines.append("def extra : Directory := " + leaf(supplements, 0) + "\n")
    lines.append("def saddles : Directory := " + leaf(sorted(special - {K}), 5) + "\n")
    lines.append("def candidate : Directory := " + leaf([K], 3) + "\n")
    lines.append(
        "def book : Directory := .fork extra (.fork (.fork unlisted saddles) candidate)\n"
    )
    assert len(addresses) == 251095 and len(set(addresses.values())) == len(addresses)
    assert max(addresses.values()) < 2**23
    write(OUT / "Index.lean", "".join(lines))
    return addresses


def prepare(path, addresses):
    assert sys.byteorder == "little"
    data = (path / "final.bin").read_bytes()
    assert len(data) == 75 * N
    records = []
    need = bytearray()
    found = set()
    for i in range(0, len(data), 75):
        c = packed(reversed(struct.unpack_from("<15H", data, i + 30)), 15)
        if c in addresses:
            found.add(c)
            order = data[i + 60 : i + 75]
            assert sorted(order) == list(range(15))
            inv = packed((order.index(j) for j in range(15)), 4)
            w = (addresses[c] << 120) + (inv << 60) + packed(order, 4)
        else:
            need.extend(data[i : i + 30])
            w = None
        records.append(w)
    assert found == addresses.keys()
    with tempfile.TemporaryDirectory() as work:
        exe = Path(work) / "cuts"
        subprocess.run(
            ["g++", "-O3", "-march=native", "-std=c++20", HERE / "cuts.cpp", "-o", exe],
            check=True,
        )
        checks = subprocess.run(
            [exe], input=need, capture_output=True, check=True
        ).stdout
        assert len(checks) * 30 == len(need) * 4
    cuts = iter(struct.iter_unpack("<I", checks))
    result = bytearray()
    for i, w in enumerate(records):
        if w is None:
            w = (1 << 143) + next(cuts)[0]
        result.extend(data[75 * i : 75 * i + 30])
        result.extend(w.to_bytes(18, "little"))
    print(
        N,
        "final rows,",
        len(checks) // 4,
        "expansion rejections,",
        N - len(checks) // 4,
        "key matches,",
        len(found),
        "distinct keys",
        flush=True,
    )
    print("ledger SHA256", hashlib.sha256(result).hexdigest(), flush=True)
    (path / "records.bin").write_bytes(result)


def pair(names, join):
    if len(names) == 1:
        return names[0]
    k = len(names) // 2
    return f"({join} {pair(names[:k], join)} {pair(names[k:], join)})"


def blocks(data, path, limit, size, per_file, stem):
    # Every declaration is checked independently in the kernel.
    assert 0 < limit <= N and 0 < size <= 1024 and per_file > 0
    levels = []
    for base in range(0, limit, size * per_file):
        group = base // (size * per_file)
        module = f"B{group:04}"
        text = prologue(["Certificates.Census.Index"])
        names = []
        for i in range(base, min(base + size * per_file, limit), size):
            n = min(size, limit - i)
            a = i // size
            b = int.from_bytes(
                b"".join(data[48 * j : 48 * j + 30] for j in range(i, i + n)), "little"
            )
            w = int.from_bytes(
                b"".join(data[48 * j + 30 : 48 * j + 48] for j in range(i, i + n)),
                "little",
            )
            text += (
                f"def {stem}Data{a} : Nat := {word(b)}\n"
                f"def {stem}Block{a} : Store := .leaf {n} {stem}Data{a}\n"
                f"theorem {stem}Ok{a} : Checked book {stem}Block{a} :=\n"
                f"  .leaf {n} {stem}Data{a} {word(w)} (by decide +kernel)\n"
            )
            names.append((f"{stem}Block{a}", f"{stem}Ok{a}"))
        sub = f"{stem}Page{group}"
        text += f"def {sub} : Store := {pair([a for a, _ in names], 'Store.fork')}\n"
        text += f"theorem {sub}OK : Checked book {sub} := {pair([b for _, b in names], 'Checked.fork')}\n"
        write(OUT / stem / (module + ".lean"), text)
        levels.append((f"Certificates.Census.{stem}.{module}", sub, sub + "OK"))
    text = prologue([i for i, _, _ in levels])
    text += (
        f"def {stem}Boards : Store := {pair([a for _, a, _ in levels], 'Store.fork')}\n"
    )
    text += f"theorem {stem}Checked : Checked book {stem}Boards :=\n  {pair([b for _, _, b in levels], 'Checked.fork')}\n"
    text += "#print axioms " + stem + "Checked\n"
    write(OUT / stem / "All.lean", text)
    print(stem, limit, "boards,", len(levels), "pages", flush=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("path", type=Path)
    parser.add_argument("--index", action="store_true")
    parser.add_argument("--prepare", action="store_true")
    parser.add_argument("--sample", type=int)
    parser.add_argument("--size", type=int, default=128)
    parser.add_argument("--page", type=int, default=8)
    parser.add_argument("--name")
    args = parser.parse_args()
    assert __debug__
    if args.index or args.prepare:
        addresses = index()
        if args.index and not args.prepare:
            return
        prepare(args.path, addresses)
    data = (args.path / "records.bin").read_bytes()
    assert len(data) == 48 * N
    stem = args.name or ("Sample" if args.sample else "Final")
    assert stem.isalnum() and stem[0].isupper()
    blocks(data, args.path, args.sample or N, args.size, args.page, stem)


if __name__ == "__main__":
    main()
