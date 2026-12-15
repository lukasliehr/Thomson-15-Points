# Adapted from the sibling N16/smaller/zonal/split.py.
"""Branch on pairs with two widely separated minimizing arguments. Only the
explicit binary subdivision trees and their dyadic factors matter for replay."""

import os

for name in [
    "OPENBLAS_NUM_THREADS",
    "MKL_NUM_THREADS",
    "OMP_NUM_THREADS",
    "RAYON_NUM_THREADS",
]:
    os.environ[name] = "1"
import time

from orbit import Orbit

# isort: split
import numpy as np
import split
from certify import RANKS, STEPS, Proof, U, chord, domain_for, kernel


def configure(a):
    global fast, proof, orbits, budget, branch_choice, max_depth, grid
    fast = split.compile_lib(a.tmp, a.vector)
    proof = Proof(kernel(a.tmp), {k: domain_for(k, a.cells) for k in a.keys})
    orbits = {k: Orbit(k, a.cells) for k in a.keys}
    budget = 512
    split.width = a.width
    split.fast = fast
    branch_choice = split.weighted_choice
    max_depth = 9
    grid = (
        np.array([(chord(hi), chord(lo) + 1) for lo, hi in proof.bounds], float) / 1.0e9
    )


def one(key, job=None):
    pending = []
    orbit = orbits[key]
    slots = proof.slot[key]
    ids = np.frombuffer(slots, dtype=np.uint8)
    base = grid[ids]
    total = 0
    leaves = 0
    maxdepth = 0

    def visit(cuts, V, depth):
        nonlocal total, leaves, maxdepth
        if job is not None and depth >= 8:
            pending.append((cuts, V, job[2] + depth))
            return len(pending) - 1
        if total >= budget:
            return
        total += 1
        maxdepth = max(maxdepth, depth)
        g = np.ascontiguousarray(
            1
            - 0.5
            * (base[:, :1] + (base[:, 1:] - base[:, :1]) * cuts[:, ::-1] / STEPS) ** 2
        )
        if V is None:
            V = np.empty((sum(RANKS), 15))
            score = fast(g.ctypes.data, V.ctypes.data, 130, 220, 210, 0.025, 3)
        else:
            V = V.copy()
            score = fast(g.ctypes.data, V.ctypes.data, 6, 48, 62, 0.025, 0)
        if score > 0:
            q = np.rint(V * 32768)
            if np.all(q < 32768) and np.all(q >= -32768):
                buf = q.astype("<i2").tobytes()
                if proof.evaluate(slots, RANKS, buf, cuts.tobytes()) > U:
                    leaves += 1
                    return bytes([len(slots)]) + buf
        if total % 1000 == 0:
            print(
                key,
                total,
                leaves,
                depth,
                maxdepth,
                round(time.monotonic() - st, 2),
                round(score, 6),
                flush=True,
            )
        if depth >= max_depth or total + 2 > budget:
            return
        choice = branch_choice(g, V, cuts, base)
        if choice is None:
            free = np.flatnonzero(cuts[:, 1] - cuts[:, 0] > 1)
            if not len(free):
                raise ValueError(("granularity", depth))
            i = int(free[np.argmax((g[:, 1] - g[:, 0])[free])])
            choice = i, (int(cuts[i, 1]) + int(cuts[i, 0])) // 2, False
        i, j, flip = choice
        sons = [None, None]
        children = orbit.children(cuts.tobytes(), int(i), int(j), job[2] + depth)
        for side in [1, 0] if flip else [0, 1]:
            if children[side] is None:
                total += 1
                leaves += 1
                sons[side] = bytes([len(slots)]) + bytes(30 * sum(RANKS))
                continue
            sub = np.frombuffer(children[side], dtype="u1").reshape(105, 2)
            sons[side] = visit(sub, V, depth + 1)
            if sons[side] is None:
                return
        if job is not None:
            return bytes([i, j]), sons[0], sons[1]
        return bytes([i, j]) + sons[0] + sons[1]

    st = time.monotonic()
    if job is None:
        raise ValueError("use the scheduled root")
    data = visit(job[0], job[1], 0)
    return data, pending, total, leaves, maxdepth
