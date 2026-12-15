#!/usr/bin/env python3
"""Configurations of typed three-point bounds for 15 points (floating point; nothing here is a proof).

    python cfg15.py OUT box DELTA [C] [--D 6]          every pair within DELTA of its inner product in X*;
                                                       with C the penalized energy  sum f(t) - C (t - t*)^2
    python cfg15.py OUT graph THETA TOP [--D 6]        the cell of the contact graph of X* (pairs with t >= THETA)
    python cfg15.py OUT sub THETA TOP I,J,... [--D 6]  the points I, J, ... are one class without labels; the other
                                                       points keep the cell of the contact graph of X*
    python cfg15.py OUT bfs THETA TOP K START [--D 6]  as `sub`: the labelled points are the first K points of a
                                                       breadth-first order of the contact graph from the point START
    python cfg15.py OUT rnd THETA TOP K SEED [--D 6]   as `sub`: K labelled points drawn at random

Port of `N13/study/cfg13.py` of the repository Lean4CAP (commit f307423): 15 points, the candidate from `common15`
(so the program runs where numpy is), and the kinds `bfs` and `rnd`.  The format is that of
`N11/ParallelResearch1/sdp/tbx.py` (`N`, `D`, `class_sizes`, `pair_bounds`, `reference`), whose model does not depend
on the number of points.
"""
import json
import math
import os
import sys
from fractions import Fraction as F

import numpy as np

from common15 import ESTAR, N, xstar

DEN = 10000


def gram(X):
    return {(i, j): float(X[i] @ X[j]) for i in range(len(X)) for j in range(i + 1, len(X))}


def interval(lo, hi, top):
    lo = max(math.floor(lo * DEN) / DEN, -1.0)
    hi = min(math.ceil(hi * DEN) / DEN, top)
    if hi <= lo:
        hi = lo + 1.0 / DEN
    return [str(F(round(lo * DEN), DEN)), str(F(round(hi * DEN), DEN))]


def write(out, cfg):
    os.makedirs(out, exist_ok=True)
    with open(os.path.join(out, cfg["name"] + ".json"), "w") as fh:
        json.dump(cfg, fh, indent=1)
    print(cfg["name"], "classes", cfg["class_sizes"], "pair types", len(cfg["pair_bounds"]))


def bfs_order(t, theta, start):
    adj = {i: sorted(j for j in range(N) if j != i and t[(min(i, j), max(i, j))] >= theta) for i in range(N)}
    order, seen = [start], {start}
    for v in order:
        for u in adj[v]:
            if u not in seen:
                seen.add(u)
                order.append(u)
    return order + [v for v in range(N) if v not in seen]


def main(argv):
    D = 6
    if "--D" in argv:
        k = argv.index("--D")
        D = int(argv[k + 1])
        del argv[k:k + 2]
    out, kind = argv[0], argv[1]
    t = gram(xstar())
    if kind == "box":
        delta = float(argv[2])
        c = float(argv[3]) if len(argv) > 3 else 0.0
        top = 0.8
        cfg = dict(N=N, name=f"box-d{round(delta * 1000):03d}-D{D}" + (f"-c{round(c * 10000):04d}" if c else ""), D=D,
                   class_sizes=[1] * N, box_products=False, reference=ESTAR,
                   pair_bounds={f"{i},{j}": interval(v - delta, v + delta, top) for (i, j), v in t.items()},
                   meta=dict(kind="box", delta=delta, c=c))
        if c:
            cfg["pair_extra"] = {f"{i},{j}": [-c * v * v, 2 * c * v, -c] for (i, j), v in t.items()}
        write(out, cfg)
    elif kind in ("graph", "sub", "bfs", "rnd"):
        theta, top = float(argv[2]), float(argv[3])
        tag = ""
        if kind == "sub":
            free = sorted(int(s) for s in argv[4].split(","))
        elif kind == "bfs":
            k, start = int(argv[4]), int(argv[5])
            free = sorted(bfs_order(t, theta, start)[k:])
            tag = f"b{start:02d}"
        elif kind == "rnd":
            k, seed = int(argv[4]), int(argv[5])
            free = sorted(np.random.default_rng(seed).permutation(N)[k:].tolist())
            tag = f"r{seed:02d}"
        else:
            free = []
        lab = [i for i in range(N) if i not in free]
        r = len(lab)                                  # the class of the points without labels
        pb = {}
        for a in range(len(lab)):
            for b in range(a + 1, len(lab)):
                v = t[(lab[a], lab[b])]
                pb[f"{a},{b}"] = interval(theta, top, top) if v >= theta else interval(-1.0, theta, top)
        if free:
            for a in range(len(lab)):
                pb[f"{a},{r}"] = interval(-1.0, top, top)
            if len(free) > 1:
                pb[f"{r},{r}"] = interval(-1.0, top, top)
        name = (f"graph-th{round(theta * 100):+04d}-top{round(top * 1000):03d}-D{D}" if kind == "graph" else
                f"sub{len(lab):02d}{tag}-" + "_".join(map(str, free)) + f"-th{round(theta * 100):+04d}-top{round(top * 1000):03d}-D{D}")
        write(out, dict(N=N, name=name, D=D, class_sizes=[1] * len(lab) + ([len(free)] if free else []),
                        box_products=False, reference=ESTAR, pair_bounds=pb,
                        meta=dict(kind=kind, theta=theta, top=top, free=free, labelled=lab,
                                  edges=sum(1 for a in lab for b in lab if a < b and t[(a, b)] >= theta))))
    else:
        raise SystemExit(__doc__)


if __name__ == "__main__":
    main(sys.argv[1:])
