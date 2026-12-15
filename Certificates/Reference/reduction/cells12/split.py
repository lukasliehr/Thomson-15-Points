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
import argparse
import ctypes as ct
import gzip
import subprocess
import tempfile
import time
from pathlib import Path

import numpy as np
from certify import (
    FULL,
    MAGIC,
    RANKS,
    STEPS,
    Proof,
    U,
    chord,
    domain_for,
    here,
    kernel,
)
from numpy.polynomial.legendre import legvander


def compile_lib(dest, vector=False):
    lib = Path(dest) / ("simd.so" if vector else "split.so")
    subprocess.run(
        [
            "g++",
            "-DSUBDIVIDE",
            "-Ofast",
            "-march=native",
            "-funroll-loops",
            "-std=c++20",
            "-fPIC",
            "-shared",
            str(here / ("simd.cpp" if vector else "fast.cpp")),
            "-o",
            str(lib),
        ],
        check=True,
    )
    opt = ct.CDLL(str(lib)).minimize
    opt.restype = ct.c_double
    opt.argtypes = [
        ct.c_void_p,
        ct.c_void_p,
        ct.c_int,
        ct.c_int,
        ct.c_int,
        ct.c_double,
        ct.c_int,
    ]
    return opt


I, J = np.triu_indices(15, 1)


def matrix(V):
    return np.add.reduceat(
        V[:, I] * V[:, J], np.cumsum([0] + list(RANKS))[:-1], axis=0
    ).T


def weighted_choice(g, V, cuts, base):
    n = 40
    T = np.linspace(*g.T, n).T
    P = legvander(T, 5)[:, :, 1:]
    coef = matrix(V)
    vals = (2 - 2 * T) ** -0.5 - 2 * (P * coef[:, None, :]).sum(axis=2)
    # approximate the distribution over competing wells by softmax
    p = np.exp(-np.maximum(0, (vals - vals.min(axis=1)[:, None]) - 0.000007) / 0.000018)
    p /= p.sum(axis=1)[:, None]
    m = (T * p).sum(axis=1)
    partial = np.cumsum(p, axis=1)
    delta = np.cumsum((m[:, None] - T) * p, axis=1)
    score = delta**2 / np.maximum(0.05, partial * (1 - partial))
    # Extra weight for a branch well away from the support.
    score *= 1 + np.minimum(0.75, (vals - vals.min(axis=1)[:, None]) * 1800)
    score *= np.maximum(0.25, m + 1)[:, None] ** 1.25
    score[cuts[:, 1] - cuts[:, 0] < 2] = 0
    score[:, -1] = 0
    if np.max(score) < 1e-8:
        return None
    ids = score.argmax(axis=1)
    group = score.max(axis=1)
    zz = np.argsort(-group)
    best = -1.0e6
    sel = None
    for i in zz[:width]:
        k = ids[i]
        p0 = partial[i, k]
        if p0 < 0.00001 or p0 > 0.99999:
            continue
        H = m[i] + 0.5 * delta[i, k] * (1 / (1 - p0) - 1 / p0)
        r0, r1 = base[i]
        cut = int(round((np.sqrt(2 - 2 * H) - r0) * STEPS / (r1 - r0)))
        cut = min(int(cuts[i, 1]) - 1, max(int(cuts[i, 0]) + 1, cut))
        threshold = 1 - 0.5 * (r0 + (r1 - r0) * cut / STEPS) ** 2
        if width == 1:
            return int(i), cut, partial[i, ids[i]] > 0.5
        pred = []
        for side in range(2):
            h = g.copy()
            h[i, side] = threshold
            f = V.copy()
            pred.append(fast(h.ctypes.data, f.ctypes.data, 0, 17, 0, 0.025, 0))
        v = 0.80 * min(pred) + 0.20 * max(pred)
        if v > best:
            best = v
            sel = int(i), cut, pred[0] > pred[1]
    return sel


def one(key, job=None):
    pending = []
    slots = proof.slot[key]
    ids = np.frombuffer(slots, dtype=np.uint8)
    base = grid[ids]
    total = 0
    leaves = 0
    maxdepth = 0
    initial = None

    def visit(cuts, V, depth):
        nonlocal total, leaves, maxdepth, initial
        if job is not None and depth >= 7:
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
            initial = score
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
        for side in [1, 0] if flip else [0, 1]:
            sub = cuts.copy()
            sub[i, 1 - side] = j
            sons[side] = visit(sub, V, depth + 1)
            if sons[side] is None:
                return
        if job is not None:
            return bytes([i, j]), sons[0], sons[1]
        return bytes([i, j]) + sons[0] + sons[1]

    st = time.monotonic()
    if job is not None:
        data = visit(job[0], job[1], 0)
        return data, pending, total, leaves, maxdepth
    data = visit(np.frombuffer(FULL, dtype="u1").reshape(105, 2), None, 0)
    return key, data, total, leaves, maxdepth, initial, time.monotonic() - st


def run(a):
    global fast, proof, budget, grid, width, branch_choice, max_depth
    width = a.width
    branch_choice = weighted_choice
    budget = a.nodes
    max_depth = 220
    if a.width < 1 or a.nodes < 1:
        raise ValueError("use positive width and node limit")
    if len(set(a.keys)) != len(a.keys) or any(
        (a.out / (key + ".tree." + ext)).exists()
        for key in a.keys
        for ext in ("gz", "delta")
    ):
        raise ValueError("select distinct keys with fresh output paths")
    open_keys = []
    with tempfile.TemporaryDirectory() as tmp:
        fast = compile_lib(tmp, a.vector)
        proof = Proof(kernel(tmp), {k: domain_for(k, a.cells) for k in a.keys})
        grid = (
            np.array([(chord(hi), chord(lo) + 1) for lo, hi in proof.bounds], float)
            / 1.0e9
        )
        for key in a.keys:
            k, tree, total, leaves, depth, score, s = one(key)
            print(
                k,
                int(bool(tree)),
                total,
                leaves,
                depth,
                round(score, 6),
                round(s, 3),
                flush=True,
            )
            if tree:
                with gzip.GzipFile(
                    filename=str(a.out / (key + ".tree.gz")),
                    mode="xb",
                    compresslevel=2,
                    mtime=0,
                ) as f:
                    f.write(MAGIC + k.encode() + b"\n" + tree)
            else:
                open_keys.append(k)
    if open_keys:
        raise SystemExit("Unresolved: " + ", ".join(open_keys))


if __name__ == "__main__":
    p = argparse.ArgumentParser()
    p.add_argument("out", type=Path)
    p.add_argument("keys", nargs="+")
    p.add_argument("--nodes", type=int, default=2000000)
    p.add_argument("--width", type=int, default=1)
    p.add_argument("--cells", type=Path, help="directory of emitted K slab files")
    p.add_argument(
        "--vector",
        action="store_true",
        help="pack harmonic calculations across pairs, with a 32-point discovery grid",
    )
    args = p.parse_args()
    args.out.mkdir(parents=True, exist_ok=True)
    run(args)
