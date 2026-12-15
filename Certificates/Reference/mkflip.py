"""Exclusion candidates for pilots: the pattern of the first k points (breadth-first order of the contact graph of X*)
with ONE or TWO pairs of labelled points moved to the other side of theta; the other points are one class; labelled
points all of whose neighbours in X* are labelled keep the saturation interval [-1, theta] towards the other points
unless the changed pair involves them.  These cells do not contain X*; `oracle.py` estimates their least energy.

usage: mkflip.py OUTDIR K COUNT [seed]
"""
import sys, os, json
from fractions import Fraction as F
import numpy as np
from mkcells import N, G, Estar, bfs_order

THETA = F(991, 5000)                      # 0.1982: the value of the four equal inner products of the saddle S1
TOP = F(795, 1000)
out, K, count = sys.argv[1], int(sys.argv[2]), int(sys.argv[3])
seed = int(sys.argv[4]) if len(sys.argv) > 4 else 1
os.makedirs(out, exist_ok=True)
A = (G >= float(THETA)) & ~np.eye(N, dtype=bool)
order = bfs_order(G, float(THETA), 0)
lab = order[:K]
rng = np.random.default_rng(seed)
pairs = [(a, b) for a in range(K) for b in range(a + 1, K)]
done = 0
tried = set()
while done < count:
    nflip = 1 if done % 3 else 2
    idx = tuple(sorted(rng.choice(len(pairs), nflip, replace=False).tolist()))
    if idx in tried:
        continue
    tried.add(idx)
    flips = [pairs[i] for i in idx]
    touched = {v for p in flips for v in p}
    sat = [a for a in range(K) if a not in touched and all(int(w) in lab for w in np.where(A[lab[a]])[0])]
    pb = {}
    for a, b in pairs:
        e = bool(A[lab[a], lab[b]]) ^ ((a, b) in flips)
        pb[f"{a},{b}"] = [str(THETA), str(TOP)] if e else ["-1", str(THETA)]
    for a in range(K):
        pb[f"{a},{K}"] = ["-1", str(THETA)] if a in sat else ["-1", str(TOP)]
    if N - K >= 2:
        pb[f"{K},{K}"] = ["-1", str(TOP)]
    name = f"flip-k{K:02d}-{done:02d}"
    desc = [dict(pair=[lab[a], lab[b]], xstar=float(G[lab[a], lab[b]])) for a, b in flips]
    json.dump(dict(N=N, name=name, D=6, class_sizes=[1] * K + ([N - K] if K < N else []), pair_bounds=pb, box_products=False,
                   meta=dict(Estar=Estar, theta=float(THETA), labelled=lab, saturated=sat, flips=desc)),
              open(os.path.join(out, name + ".json"), "w"), indent=1)
    print(name, desc)
    done += 1
