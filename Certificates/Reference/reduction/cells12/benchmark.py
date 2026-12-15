"""Rebuild small recorded g006-W subdomains with both search kernels.

Only a timing diagnostic. The first factors in each child provide a
common warm start. Each reconstructed subtree is checked in full.
"""

import argparse
import random
import tempfile
import time
from io import BytesIO
from pathlib import Path

import numpy as np
import split as solver
from certify import FULL, MAGIC, Proof, chord, graph_boxes, kernel, require
from check import LEAF, SIZE, node, read_exact
from delta import compile_codec, tree_bytes

HERE = Path(__file__).resolve().parent
KEY = "g006-W"


def pick(temp, count, seed):
    pool = []

    def visit(f, cuts, d):
        h = read_exact(f, 1)[0]
        if h == LEAF:
            return 1, read_exact(f, SIZE)
        k = read_exact(f, 1)[0]
        require(h < LEAF and d < 256 and cuts[h, 0] < k < cuts[h, 1], "split")
        sons = []
        for i in [1, 0]:
            sub = cuts.copy()
            sub[h, i] = k
            sons.append(visit(f, sub, d + 1))
        (n, a), (m, b) = sons
        if n + m >= 8 and max(n, m) < 8:
            pool.append((cuts, a, b))
        return n + m, a

    with tree_bytes(compile_codec(temp), HERE / "trees" / KEY) as f:
        header = MAGIC + KEY.encode() + b"\n"
        require(read_exact(f, len(header)) == header, "graph")
        visit(f, np.frombuffer(FULL, dtype=np.uint8).reshape((105, 2)), 0)
        require(not f.read(1), "end")
    for cuts, a, b in random.Random(seed).sample(pool, count):
        y = np.frombuffer(a, dtype="<i2").astype(float) + np.frombuffer(
            b, dtype="<i2"
        ).astype(float)
        yield cuts, y.reshape(-1, 15) / 65536


def measure(f, cuts, V):
    solver.fast = f
    total = 0

    def solve(job):
        nonlocal total
        part, more, n, _, _ = solver.one(KEY, job)
        total += n
        require(part is not None and total <= 4096 and job[2] < 70, "subtree budget")

        def assemble(t):
            if isinstance(t, int):
                return solve(more[t])
            if isinstance(t, bytes):
                return t
            return t[0] + assemble(t[1]) + assemble(t[2])

        return assemble(part)

    t0 = time.monotonic()
    ans = solve((cuts, V, 0))
    elapsed = time.monotonic() - t0
    buff = BytesIO(ans)
    leaves, depth, _ = node(buff, solver.proof, solver.proof.slot[KEY], cuts.tobytes())
    require(total == 2 * leaves - 1 and not buff.read(1), "leaf count")
    return total, leaves, depth, elapsed


def run(a):
    with tempfile.TemporaryDirectory() as temp:
        data = list(pick(temp, a.count, a.seed))
        solvers = [solver.compile_lib(temp, k) for k in (False, True)]
        solver.proof = Proof(kernel(temp), {KEY: graph_boxes(KEY)})
        solver.grid = (
            np.array(
                [(chord(hi), chord(lo) + 1) for lo, hi in solver.proof.bounds], float
            )
            / 1.0e9
        )
        solver.budget = 256
        solver.width = 1
        solver.max_depth = 8
        solver.branch_choice = solver.weighted_choice
        results = [[], []]
        for j, (cuts, V) in enumerate(data):
            for i in (j % 2, 1 - j % 2):
                results[i].append(measure(solvers[i], cuts, V))
        for mode, rows in zip(("standard", "SIMD"), results):
            nodes, leaves, depth, elapsed = zip(*rows)
            print(
                f"{mode}  {len(rows)} subtrees  {sum(nodes)} nodes  {sum(leaves)} checked leaves  depth {max(depth)}  search {sum(elapsed):.3f} s  {1000 * sum(elapsed) / sum(nodes):.3f} ms/node"
            )
        print(
            "Search times include exact leaf acceptance and exclude compilation, setup and second replay."
        )


if __name__ == "__main__":
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--count", type=int, default=48)
    ap.add_argument("--seed", type=int, default=15)
    run(ap.parse_args())
