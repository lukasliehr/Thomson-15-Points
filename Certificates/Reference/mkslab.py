"""Slabs of the cell of the contact graph of X* around the inner box B(G*, delta), modulo D3 (Route G15, statement R5).

The 105 pairs fall into 21 orbits of D3.  Order the orbits; for an orbit o with representative pair p_o and a side
(lo / hi), the slab is the cell in which the pairs of the orbits before o have their intervals of the box, the pair p_o
has the part of its interval of the cell on this side of the box, and all other pairs have their intervals of the cell.
Every configuration of the cell outside the box lies in one of these slabs after a relabelling by an element of D3
(take the first orbit with a pair outside the box and move that pair to the representative).
Order used here: orbits with the largest difference between G* and the second copy sigma G* first.

usage: mkslab.py OUTDIR [delta=0.10]
"""
import sys, os, json, itertools
from fractions import Fraction as F
from math import floor, ceil
import numpy as np
import geom
from xstruct import automorphisms

HERE = os.path.dirname(os.path.abspath(__file__))
out = sys.argv[1]
delta = float(sys.argv[2]) if len(sys.argv) > 2 else 0.10
os.makedirs(out, exist_ok=True)
N, DEN = 15, 10000
THETA, TOP = F(991, 5000), F(795, 1000)
X = np.load(os.path.join(HERE, "land", "xstar.npy"))
G = X @ X.T
Es = geom.energy(X)
A = (G >= float(THETA)) & ~np.eye(N, dtype=bool)
perms = [p for p, dt, Q in geom.sym_group(X)]
gset = {tuple(int(x) for x in p) for p in perms}
sigma = np.array(next(a for a in automorphisms(A) if tuple(a) not in gset))
Gs = G[np.ix_(sigma, sigma)]                       # a second labelled copy inside the cell
# orbits of pairs
seen, orbits = set(), []
for i, j in itertools.combinations(range(N), 2):
    if (i, j) in seen:
        continue
    o = sorted({tuple(sorted((int(p[i]), int(p[j])))) for p in perms})
    seen |= set(o)
    orbits.append(o)
# the difference to the nearest of the copies sigma' G* (sigma' in the coset): use the largest change on the orbit
orbits.sort(key=lambda o: -max(abs(Gs[i, j] - G[i, j]) for i, j in o))


def q(x):
    return str(F(int(round(x * DEN)), DEN))


def cell_iv(i, j):
    return (float(THETA), float(TOP)) if A[i, j] else (-1.0, float(THETA))


def box_iv(i, j):
    lo, hi = cell_iv(i, j)
    return max(lo, floor((G[i, j] - delta) * DEN) / DEN), min(hi, ceil((G[i, j] + delta) * DEN) / DEN)


count = 0
for oi, o in enumerate(orbits):
    rep = o[0]
    for side in ("lo", "hi"):
        clo, chi = cell_iv(*rep)
        blo, bhi = box_iv(*rep)
        iv = (clo, blo) if side == "lo" else (bhi, chi)
        if iv[1] - iv[0] < 1e-9:
            continue
        pb = {}
        for oj, o2 in enumerate(orbits):
            for (i, j) in o2:
                if oj < oi:
                    a = box_iv(i, j)
                elif (i, j) == rep:
                    a = iv
                else:
                    a = cell_iv(i, j)
                pb[f"{i},{j}"] = [q(a[0]), q(a[1])]
        name = f"slab-o{oi:02d}-{side}"
        json.dump(dict(N=N, name=name, D=6, class_sizes=[1] * N, pair_bounds=pb, box_products=False,
                       meta=dict(Estar=Es, delta=delta, orbit=oi, rep=list(rep), xstar=float(G[rep]), copy=float(Gs[rep]), side=side)),
                  open(os.path.join(out, name + ".json"), "w"), indent=1)
        count += 1
print(f"{count} slabs around B(G*, {delta}); orbit order (value at G*, at the second copy, size):")
for oi, o in enumerate(orbits):
    print(f"  {oi:2d}: {G[o[0]]:+.4f} {Gs[o[0]]:+.4f} x{len(o)}")
