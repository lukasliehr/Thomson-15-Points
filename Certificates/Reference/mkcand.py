"""Candidates of the breadth-first enumeration, sampled: a state on k-1 points that is realized by X* (the first k-1
points of a breadth-first order from a random start, c = the first of them with a neighbour outside), extended by a new
point whose set S of labelled neighbours is random among the subsets of {c, ..., k-2} that contain c.  The labelled
points before c are saturated (interval [-1, theta] towards the unlabelled points).  The extension that X* itself
realizes is left out, so that every cell is a candidate for an exclusion.

usage: mkcand.py OUTDIR K COUNT [seed]
"""
import sys, os, json
from fractions import Fraction as F
import numpy as np
from mkcells import N, G, Estar

THETA = F(991, 5000)
TOP = F(795, 1000)
out, K, count = sys.argv[1], int(sys.argv[2]), int(sys.argv[3])
seed = int(sys.argv[4]) if len(sys.argv) > 4 else 1
os.makedirs(out, exist_ok=True)
A = (G >= float(THETA)) & ~np.eye(N, dtype=bool)
rng = np.random.default_rng(seed)


def bfs(start):
    order, seen, q = [start], {start}, [start]
    while q:
        v = q.pop(0)
        nb = [int(w) for w in np.where(A[v])[0] if w not in seen]
        rng.shuffle(nb)
        for w in nb:
            seen.add(w); order.append(w); q.append(w)
    return order


done, tried = 0, set()
while done < count:
    order = bfs(int(rng.integers(N)))
    lab = order[:K - 1]
    c = next((a for a in range(K - 1) if any(int(w) not in lab for w in np.where(A[lab[a]])[0])), None)
    if c is None:
        continue
    free = list(range(c + 1, K - 1))
    m = int(rng.integers(0, min(len(free), 3) + 1))
    S = sorted([c] + [int(x) for x in rng.choice(free, m, replace=False)]) if free else [c]
    # the extensions that X* realizes with this prefix
    real = {tuple(sorted(a for a in range(K - 1) if A[lab[a], w])) for w in range(N) if w not in lab and A[lab[c], w]}
    key = (tuple(lab), tuple(S))
    if tuple(S) in real or key in tried:
        continue
    tried.add(key)
    pb = {}
    for a in range(K - 1):
        for b in range(a + 1, K - 1):
            pb[f"{a},{b}"] = [str(THETA), str(TOP)] if A[lab[a], lab[b]] else ["-1", str(THETA)]
        pb[f"{a},{K - 1}"] = [str(THETA), str(TOP)] if a in S else ["-1", str(THETA)]
    for a in range(K):
        sat = a < c
        pb[f"{a},{K}"] = ["-1", str(THETA)] if sat else ["-1", str(TOP)]
    if N - K >= 2:
        pb[f"{K},{K}"] = ["-1", str(TOP)]
    name = f"cand-k{K:02d}-{done:02d}"
    json.dump(dict(N=N, name=name, D=6, class_sizes=[1] * K + [N - K], pair_bounds=pb, box_products=False,
                   meta=dict(Estar=Estar, theta=float(THETA), prefix=lab, c=c, S=S, realized=[list(r) for r in real])),
              open(os.path.join(out, name + ".json"), "w"), indent=1)
    print(name, "prefix", lab, "c", c, "S", S, "X* realizes", sorted(real))
    done += 1
