"""A slab-like cell of the pattern cell of X* that is invariant under the threefold rotation (pilot for the cells of
statement R5): the pairs of the D3-orbits 0..o-1 (order of mkslab.py) have their intervals of the box B(G*, delta), the
three pairs of the C3-orbit of the representative of orbit o are all outside the box on one side, all other pairs have
the intervals of the cell.  It is a subset of the slab `slab-oXX-side` of mkslab.py.
usage: mksymslab.py OUTDIR ORBIT SIDE [delta=0.10]"""
import sys, os, json, itertools
from fractions import Fraction as F
from math import floor, ceil
import numpy as np
import geom
from xstruct import automorphisms

HERE = os.path.dirname(os.path.abspath(__file__))
out, oi, side = sys.argv[1], int(sys.argv[2]), sys.argv[3]
delta = float(sys.argv[4]) if len(sys.argv) > 4 else 0.10
N, DEN = 15, 10000
THETA, TOP = F(991, 5000), F(795, 1000)
X = np.load(os.path.join(HERE, "land", "xstar.npy"))
G = X @ X.T
Es = geom.energy(X)
A = (G >= float(THETA)) & ~np.eye(N, dtype=bool)
grp = geom.sym_group(X)
perms = [p for p, dt, Q in grp]
pi = next([int(x) for x in p] for p, dt, Q in grp if dt > 0 and abs(np.trace(Q)) < 1e-6 and all(p[i] != i for i in range(N)))
gset = {tuple(int(x) for x in p) for p in perms}
sigma = np.array(next(a for a in automorphisms(A) if tuple(a) not in gset))
Gs = G[np.ix_(sigma, sigma)]
seen, orbits = set(), []
for i, j in itertools.combinations(range(N), 2):
    if (i, j) in seen:
        continue
    o = sorted({tuple(sorted((int(p[i]), int(p[j])))) for p in perms})
    seen |= set(o)
    orbits.append(o)
orbits.sort(key=lambda o: -max(abs(Gs[i, j] - G[i, j]) for i, j in o))
Gr = G.copy()
for i in range(N):
    for j in range(N):
        if i != j:
            Gr[i, j] = np.mean([G[i, j], G[pi[i], pi[j]], G[pi[pi[i]], pi[pi[j]]]])
q = lambda x: str(F(int(round(x * DEN)), DEN))
cell = lambda i, j: (float(THETA), float(TOP)) if A[i, j] else (-1.0, float(THETA))
def box(i, j):
    lo, hi = cell(i, j)
    return max(lo, floor((Gr[i, j] - delta) * DEN + 1e-9) / DEN), min(hi, ceil((Gr[i, j] + delta) * DEN - 1e-9) / DEN)
rep = orbits[oi][0]
c3 = {tuple(sorted(x)) for x in (rep, (pi[rep[0]], pi[rep[1]]), (pi[pi[rep[0]]], pi[pi[rep[1]]]))}
pb = {}
for oj, o2 in enumerate(orbits):
    for (i, j) in o2:
        if oj < oi:
            a = box(i, j)
        elif (i, j) in c3:
            a = (cell(i, j)[0], box(i, j)[0]) if side == "lo" else (box(i, j)[1], cell(i, j)[1])
        else:
            a = cell(i, j)
        pb[f"{i},{j}"] = [q(a[0]), q(a[1])]
name = f"symslab-o{oi:02d}-{side}"
os.makedirs(out, exist_ok=True)
json.dump(dict(N=N, name=name, D=6, class_sizes=[1] * N, pair_bounds=pb, box_products=False, sym_perm=pi,
               meta=dict(Estar=Es, delta=delta, orbit=oi, side=side, c3_orbit=sorted(c3))), open(os.path.join(out, name + ".json"), "w"), indent=1)
print(name, sorted(c3), "interval", pb[f"{rep[0]},{rep[1]}"])
