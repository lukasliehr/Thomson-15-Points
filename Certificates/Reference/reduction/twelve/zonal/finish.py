"""Verify graph membership, relabellings, and the complete unlisted graph partition."""

import collections
import gzip
import json
import sys
import tempfile
from fractions import Fraction as Q
from itertools import combinations
from pathlib import Path

from branches import DEPTH, FULL, MAGIC, slots_for, verify_node
from certify import Proof, U, here, kernel, replay
from domain import EDGE, NO_UPPER, A, B

# isort: split
# The domain module adds the path of the original verifier.
from replay import TARGET, decode, require

ROOT = here.parents[2]
BASE = here.parent
sys.path.insert(0, str(BASE.parent / "cells12"))
from delta import compile_codec, tree_bytes

NAMED = ["k15-K"] + [f"g{i:03}-W" for i in range(1, 7)]


def graph_keys():
    data = (
        gzip.decompress((BASE / "graphs.txt.gz").read_bytes())
        .decode("ascii")
        .splitlines()
    )
    require(data == sorted(set(data)) and len(data) == 250732, "full graphs")
    return set(data)


def check_named():
    rows = json.loads((BASE / "named.json").read_text())
    require(set(rows) == set(NAMED), "study graph set")
    named = set()
    for name in NAMED:
        key = rows[name]["key"]
        a, c = decode(key)
        p = rows[name]["map"]
        require(len(a) == 15 and not c and sorted(p) == list(range(15)), name)
        cfg = json.loads((ROOT / "camp/top/cells" / (name + ".json")).read_text())
        require(cfg["class_sizes"] == [1] * 15 and not cfg.get("pair_extra"), name)
        pairs = cfg["pair_bounds"]
        require(len(pairs) == 105, name)
        for i, j in combinations(range(15), 2):
            bounds = (A, Q(4, 5)) if (a[p[i]] >> p[j]) & 1 else (-1, A)
            require(tuple(map(Q, pairs[f"{i},{j}"])) == bounds, f"{name} {i},{j}")
        named.add(key)
    require(len(named) == 7, "repeated name")
    print("All seven relabellings verified on their 105 pair decisions.", flush=True)
    return named


def trees(proof, codec, paths, left):
    stats = collections.Counter()
    stats["bound"] = 1000
    for path in paths:
        with (
            gzip.open(path, "rb") if path.suffix == ".gz" else tree_bytes(codec, path)
        ) as f:
            require(f.readline() == MAGIC, "bad tree header")
            while line := f.readline():
                key = line.decode("ascii").strip()
                require(key in left, "unexpected or duplicate graph")
                slots = slots_for(proof, key)
                verify_node(f, proof, slots, FULL, 0, stats)
                left.remove(key)
                stats["graphs"] += 1
    print(
        f"{stats['graphs']} graphs with {stats['leaves']} leaves, maximum depth {stats['depth']}. "
        f"Least strict margin in units of 1e-12 >= {int((stats['bound'] - U) * 10**12)}. {len(left)} left.",
        flush=True,
    )


def main():
    import argparse

    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument(
        "--generated",
        type=Path,
        help="raw outputs of regenerate.py, in place of the shipped files",
    )
    opt = parser.parse_args()
    require(
        __debug__ and sys.byteorder == "little", "use little-endian Python, without -O"
    )
    require(
        U == TARGET == Q(80670244115, 10**9)
        and (A, B, EDGE, NO_UPPER)
        == (Q(1, 5), Q(701, 1000), Q(555, 1000), Q(-36, 100)),
        "parameters",
    )
    keys = graph_keys()
    named = check_named()
    require(named <= keys, "missing a study graph")
    fast = (
        [here / "fast.gz", here / "additional.gz"]
        if not opt.generated
        else [opt.generated / "fast.gz"]
    )
    left = replay(fast, keys - named)
    with tempfile.TemporaryDirectory() as work:
        proof = Proof(kernel(work), 5, DEPTH)
        if opt.generated:
            trees(proof, None, [opt.generated / "split.gz"], left)
            trees(proof, None, sorted((opt.generated / "trees").glob("*.gz")), left)
        else:
            codec = compile_codec(work)
            trees(
                proof,
                codec,
                [here / "packed/split", here / "additional-trees.gz"],
                left,
            )
            require(
                sorted(left) == (BASE / "hard.txt").read_text().splitlines(),
                "wrong residual set",
            )
            paths = [here / "packed" / f"block{i:03}" for i in range(1, 8)]
            trees(proof, codec, paths, left)
    require(not left, "missing graphs")
    print(
        f"PASS. Given the graph cover and stationary intervals, {len(keys) - len(named)} graph energies exceed U. Only seven study graphs remain."
    )


if __name__ == "__main__":
    main()
