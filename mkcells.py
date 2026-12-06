"""Configurations of labelled cells for 15 points in the format of tb2.py / tbx.py (typed three-point bound with exact
identities on product cells; floating point).

usage: mkcells.py OUTDIR
writes
  box-dDDD-D6.json        B(X*, delta): every point a class, all inner products within delta of those of X*
  graph-kKK-D6.json       KK points labelled with the contact graph they have in X* (edges t >= theta, other pairs
                          t <= theta), the other 15 - KK points one class without restriction (Route G cell)
The labelled points of graph-kKK are chosen by a breadth-first order of the contact graph from an axis point, so that
they form a connected patch.
"""
import sys, os, json
from fractions import Fraction as F
from math import floor, ceil
import numpy as np

HERE = os.path.dirname(os.path.abspath(__file__))
N = 15
out = sys.argv[1]
os.makedirs(out, exist_ok=True)
X = np.load(os.path.join(HERE, "land", "xstar.npy"))
G = X @ X.T
Estar = float(np.sum((2 - 2 * G[np.triu_indices(N, 1)]) ** -0.5))
THETA = F(19, 100)            # middle of the gap (0.0109, 0.3771) of the inner products of X*
TOP = F(795, 1000)            # LP separation: every configuration with E <= E* has all inner products < 0.7942
DEN = 10000


def frac(x):
    return str(F(int(round(x * DEN)), DEN))


def interval(lo, hi):
    lo = max(floor(lo * DEN) / DEN, -1.0)
    hi = min(ceil(hi * DEN) / DEN, float(TOP))
    return [frac(lo), frac(hi)]


def write(cfg):
    json.dump(cfg, open(os.path.join(out, cfg["name"] + ".json"), "w"), indent=1)
    print(cfg["name"], "classes", cfg["class_sizes"])


def bfs_order(G, theta, start):
    A = (G >= theta) & ~np.eye(N, dtype=bool)
    order, seen = [start], {start}
    q = [start]
    while q:
        v = q.pop(0)
        for w in sorted(np.where(A[v])[0], key=lambda w: -G[v, w]):
            if w not in seen:
                seen.add(w); order.append(int(w)); q.append(int(w))
    return order


if __name__ == "__main__":
    print(f"E* = {Estar:.12f} theta = {THETA} top = {TOP}")
    for d in (0.05, 0.10, 0.15, 0.20):
        pb = {f"{i},{j}": interval(G[i, j] - d, G[i, j] + d) for i in range(N) for j in range(i + 1, N)}
        write(dict(N=N, name=f"box-d{int(round(1000 * d)):03d}-D6", D=6, class_sizes=[1] * N, pair_bounds=pb, box_products=False,
                   meta=dict(Estar=Estar, delta=d)))
    order = bfs_order(G, float(THETA), 0)
    for k in range(N, 7, -1):
        lab = order[:k]
        sizes = [1] * k + ([N - k] if k < N else [])
        pb = {}
        for a in range(k):
            for b in range(a + 1, k):
                i, j = lab[a], lab[b]
                pb[f"{a},{b}"] = [str(THETA), str(TOP)] if G[i, j] >= THETA else ["-1", str(THETA)]
        if k < N:
            for a in range(k):
                pb[f"{a},{k}"] = ["-1", str(TOP)]
            if N - k >= 2:
                pb[f"{k},{k}"] = ["-1", str(TOP)]
        write(dict(N=N, name=f"graph-k{k:02d}-D6", D=6, class_sizes=sizes, pair_bounds=pb, box_products=False,
                   meta=dict(Estar=Estar, theta=float(THETA), labelled=lab)))
