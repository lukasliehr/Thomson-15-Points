"""Replay orbit-reduced K trees. Only the exact cuts and integer factors are used."""

import argparse
import multiprocessing as mp
import tempfile
import time
from pathlib import Path

from orbit import Orbit

# isort: split
from certify import FULL, MAGIC, RANKS, Proof, U, domain_for, kernel, require
from check import prerequisites
from delta import compile_codec, tree_bytes

LEAF = 105
SIZE = sum(RANKS) * 30


def get(f, n):
    data = f.read(n)
    require(len(data) == n, "truncated tree")
    return data


def visit(f, slots, model, box, level):
    code = get(f, 1)[0]
    if code == LEAF:
        data = get(f, SIZE)
        if box is None:
            require(data == bytes(SIZE), "bad empty branch")
            return 0, 1, level, 1000
        val = PROOF.evaluate(slots, RANKS, data, box)
        require(val > U, f"insufficient bound at level {level}")
        return 1, 0, level, val
    require(box is not None and level < 256 and code < LEAF, "invalid split")
    children = model.children(box, code, get(f, 1)[0], level)
    a, b, c, d = visit(f, slots, model, children[0], level + 1)
    g, h, i, j = visit(f, slots, model, children[1], level + 1)
    return a + g, b + h, max(c, i), min(d, j)


def verify(args):
    folder, cells, key = args
    t = time.monotonic()
    model = Orbit(key, cells)
    with tree_bytes(CODEC, folder / key) as f:
        header = MAGIC + b"ordered-" + key.encode() + b"\n"
        require(get(f, len(header)) == header, "wrong header")
        n, e, d, val = visit(f, PROOF.slot[key], model, FULL, 0)
        require(n > 0 and not f.read(1), "invalid tree")
    print(
        f"{key} verified, {n} leaves, {e} empty branches, depth {d}, "
        f"margin >= {int((val - U) * 10**12)}e-12 in {time.monotonic() - t:.2f} s",
        flush=True,
    )
    return key


def main():
    global PROOF, CODEC
    a = argparse.ArgumentParser(description=__doc__)
    a.add_argument("--trees", type=Path, required=True)
    a.add_argument("--cells", type=Path, required=True)
    a.add_argument("--jobs", type=int, default=1)
    a.add_argument("--only", nargs="+", required=True)
    opt = a.parse_args()
    require(
        __debug__ and opt.jobs > 0 and len(set(opt.only)) == len(opt.only),
        "invalid arguments or -O",
    )
    prerequisites()
    with tempfile.TemporaryDirectory() as work:
        CODEC = compile_codec(work)
        PROOF = Proof(kernel(work), {k: domain_for(k, opt.cells) for k in opt.only})
        with mp.get_context("fork").Pool(min(opt.jobs, len(opt.only))) as pool:
            checked = pool.map(verify, [(opt.trees, opt.cells, k) for k in opt.only])
        require(checked == opt.only, "incomplete ordered tree replay")
    print("All requested ordered regions passed for the supplied slab domains.")


if __name__ == "__main__":
    main()
