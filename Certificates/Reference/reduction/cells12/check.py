#!/usr/bin/env python3
"""Replay dyadic zonal trees on all six complete saddle graphs.

Without --only the expected set is fixed independently of the files.
A partial replay proves just the named graph exclusions.
"""

import argparse
import multiprocessing as mp
import sys
import tempfile
import time
from fractions import Fraction as Q
from pathlib import Path

from certify import (
    CAP,
    FULL,
    MAGIC,
    PAIR,
    RANKS,
    ROOT,
    TH,
    Proof,
    U,
    domain_for,
    kernel,
    require,
)
from delta import compile_codec, tree_bytes

HERE = Path(__file__).resolve().parent
ALL = tuple(f"g{i:03}-W" for i in range(1, 7))
LEAF = 105
SIZE = 30 * sum(RANKS)


def read_exact(reader, n):
    data = reader.read(n)
    require(len(data) == n, "truncated tree")
    return data


def node(reader, proof, slots, cuts, level=0):
    tag = read_exact(reader, 1)[0]
    if tag == LEAF:
        buf = read_exact(reader, SIZE)
        value = proof.evaluate(slots, RANKS, buf, cuts)
        require(value > U, f"insufficient bound {value} at depth {level}")
        return 1, level, value
    require(tag < LEAF and level < 256, "invalid pair index or tree depth")
    cut = read_exact(reader, 1)
    i = 2 * tag
    require(cuts[i] < cut[0] < cuts[i + 1], "noninterior split")
    children = []
    for j in (i + 1, i):
        sub = cuts[:j] + cut + cuts[j + 1 :]
        children.append(node(reader, proof, slots, sub, level + 1))
    (p, h, v), (q, k, w) = children
    return p + q, max(h, k), min(v, w)


def read_tree(reader, proof, name):
    head = MAGIC + name.encode("ascii") + b"\n"
    require(read_exact(reader, len(head)) == head, "graph header mismatch")
    stats = node(reader, proof, proof.slot[name], FULL)
    require(reader.read(1) == b"", "trailing data")
    return stats


def replay_one(args):
    folder, name = args
    start = time.monotonic()
    with tree_bytes(CODEC, folder / name) as reader:
        n, h, v = read_tree(reader, PROOF, name)
    print(
        f"{name} verified   {n} leaves   depth {h}   margin >= {int((v - U) * 10**12)}e-12   {time.monotonic() - start:.2f} s",
        flush=True,
    )
    return name, n, h, v


def prerequisites():
    sys.path.insert(0, str(ROOT / "reduction" / "geometry"))
    sys.path.insert(0, str(ROOT / "reduction" / "structural12"))
    import gap
    import reduce as route

    cap, _, _ = route.preliminary(False)
    require(
        cap == CAP and gap.U == route.UP == U and route.EDGE[0] == TH == Q(1, 5),
        "separation mismatch",
    )
    require(route.PAIRS == PAIR and len(PAIR) == LEAF, "labelling mismatch")
    require(
        gap.LOW <= Q(-36, 100) and gap.HIGH >= Q(555, 1000),
        "weaker no-common-contact gap",
    )
    gap.main()


def replay(folder, expected, jobs=1, cells=None):
    global PROOF, CODEC
    require(
        jobs > 0
        and expected
        and len(set(expected)) == len(expected)
        and (cells is not None or set(expected) <= set(ALL)),
        "graph set or worker count",
    )
    domains = {name: domain_for(name, cells) for name in expected}
    with tempfile.TemporaryDirectory() as tmp:
        PROOF = Proof(kernel(tmp), domains)
        CODEC = (
            compile_codec(tmp)
            if any((folder / (name + ".tree.delta")).exists() for name in expected)
            else None
        )
        tasks = [(folder, name) for name in expected]
        if jobs == 1:
            stats = list(map(replay_one, tasks))
        else:
            with mp.get_context("fork").Pool(min(len(tasks), jobs)) as pool:
                stats = list(pool.map(replay_one, tasks))
    require(tuple(s[0] for s in stats) == tuple(expected), "missing graph")
    leaves = sum(s[1] for s in stats)
    depth = max(s[2] for s in stats)
    margin = min(s[3] for s in stats) - U
    print(
        f"PASS {len(stats)} {'complete graph' if cells is None else 'K slab'} exclusions   {leaves} leaves   maximum depth {depth}   minimum margin >= {int(margin * 10**12)}e-12"
    )
    return stats


def main():
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--trees", type=Path, default=HERE / "trees")
    ap.add_argument("--only", nargs="+", help="check a subset")
    ap.add_argument("--cells", type=Path, help="directory of emitted K slab files")
    ap.add_argument("--jobs", type=int, default=1)
    args = ap.parse_args()
    prerequisites()
    need_keys = args.only or ALL
    if args.cells and not args.only:
        need_keys = [
            name
            for name in (args.cells / "pending.txt").read_text().splitlines()
            if name.startswith("fast-K-")
        ]
    replay(args.trees, need_keys, args.jobs, args.cells)
    if args.cells:
        print(
            "K-slab replay applies only to the supplied domains. Check their cover separately."
        )
    elif args.only:
        print("Partial replay. Only the listed exclusions have been checked.")


if __name__ == "__main__":
    main()
