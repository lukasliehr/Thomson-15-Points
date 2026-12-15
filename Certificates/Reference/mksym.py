"""Fully labelled cells that are invariant under the threefold rotation, for tbs.py.

usage: mksym.py OUTDIR
  symbox-dDDD[-cCCCC]-D6.json      B(X*, delta) with the relabelling of the threefold rotation of X*; with -cCCCC the
                                   penalized energy  sum f - c sum (t - t*)^2,  c = CCCC / 100000
  symcell-D6.json                  the whole cell of the contact graph of X* (theta = 0.1982)
  symS2-dDDD-D6.json               B(S2, delta) around the D3h saddle with its threefold rotation
"""
import sys, os, json
from fractions import Fraction as F
from math import floor, ceil
import numpy as np
import geom

HERE = os.path.dirname(os.path.abspath(__file__))
out = sys.argv[1]
os.makedirs(out, exist_ok=True)
N, DEN, TOP = 15, 10000, 0.795
THETA = F(991, 5000)
z = np.load(os.path.join(HERE, "land", "stationary.npz"))
Es = float(z["E"].min())


def c3_perm(X):
    for p, dt, Q in geom.sym_group(X, tol=1e-6):
        if dt > 0 and abs(np.trace(Q)) < 1e-6 and all(p[i] != i for i in range(N)):
            return [int(x) for x in p]
    raise SystemExit("no fixed-point-free rotation of order 3")


def box(G, d):
    pb = {}
    for i in range(N):
        for j in range(i + 1, N):
            lo = max(floor((G[i, j] - d) * DEN + 1e-9) / DEN, -1.0)
            hi = min(ceil((G[i, j] + d) * DEN - 1e-9) / DEN, TOP)
            pb[f"{i},{j}"] = [str(F(int(round(lo * DEN)), DEN)), str(F(int(round(hi * DEN)), DEN))]
    return pb


def write(cfg):
    json.dump(cfg, open(os.path.join(out, cfg["name"] + ".json"), "w"), indent=1)
    print(cfg["name"])


X = np.load(os.path.join(HERE, "land", "xstar.npy"))
G = X @ X.T
pi = c3_perm(X)
# round the inner products per orbit so that the intervals are exactly invariant
Gr = G.copy()
for i in range(N):
    for j in range(N):
        if i != j:
            Gr[i, j] = np.mean([G[i, j], G[pi[i], pi[j]], G[pi[pi[i]], pi[pi[j]]]])
center = {f"{i},{j}": repr(float(Gr[i, j])) for i in range(N) for j in range(i + 1, N)}
for d in (0.05, 0.075, 0.10, 0.15, 0.20, 0.25):
    write(dict(N=N, name=f"symbox-d{int(round(1000 * d)):03d}-D6", D=6, class_sizes=[1] * N, pair_bounds=box(Gr, d), box_products=False,
               sym_perm=pi, meta=dict(Estar=Es, delta=d)))
for d, cs in ((0.10, (0.0025, 0.005, 0.0075, 0.010, 0.015, 0.020, 0.025)), (0.15, (0.0025, 0.005, 0.010, 0.015)), (0.075, (0.005, 0.010, 0.015)), (0.05, (0.010, 0.015, 0.020, 0.030))):
    for c in cs:
        write(dict(N=N, name=f"symbox-d{int(round(1000 * d)):03d}-c{int(round(1e5 * c)):05d}-D6", D=6, class_sizes=[1] * N,
                   pair_bounds=box(Gr, d), box_products=False, sym_perm=pi, penalty=dict(c=c, center=center), meta=dict(Estar=Es, delta=d, c=c)))
pb = {f"{i},{j}": ([str(THETA), "159/200"] if G[i, j] >= THETA else ["-1", str(THETA)]) for i in range(N) for j in range(i + 1, N)}
write(dict(N=N, name="symcell-D6", D=6, class_sizes=[1] * N, pair_bounds=pb, box_products=False, sym_perm=pi, meta=dict(Estar=Es, theta=float(THETA))))
S2 = z["X"][2]
G2 = S2 @ S2.T
pi2 = c3_perm(S2)
G2r = G2.copy()
for i in range(N):
    for j in range(N):
        if i != j:
            G2r[i, j] = np.mean([G2[i, j], G2[pi2[i], pi2[j]], G2[pi2[pi2[i]], pi2[pi2[j]]]])
for d in (0.05, 0.075, 0.10, 0.125):
    write(dict(N=N, name=f"symS2-d{int(round(1000 * d)):03d}-D6", D=6, class_sizes=[1] * N, pair_bounds=box(G2r, d), box_products=False,
               sym_perm=pi2, meta=dict(Estar=Es, delta=d, saddle="S2", saddle_excess=float(z["E"][2] - Es))))
