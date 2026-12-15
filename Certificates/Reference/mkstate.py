"""Cells of the saturation chain and anonymous star cells for 15 points (format of tb2.py / tbx.py; floating point).

usage: mkstate.py OUTDIR

  sat-kKK-tTTT-D6.json    KK labelled points (breadth-first order of the contact graph of X* from point ROOT), pairs of
                          labelled points on their side of theta, the other points one class.  A labelled point all of
                          whose neighbours in X* are labelled is *saturated*: its inner products with the class of the
                          other points are confined to [-1, theta].  TTT = upper end of all intervals (795: the LP
                          separation; 670: the slab of the closest pair that contains X*).
  uns-kKK-tTTT-D6.json    the same without the saturation intervals (the cell of Route G).
  star-dDD-DX.json        one point, DD anonymous neighbours (inner product with the point in [theta, top]), the other
                          14 - DD points anonymous non-neighbours ([-1, theta]): three classes.
"""
import sys, os, json
from fractions import Fraction as F
import numpy as np
from mkcells import N, G, Estar, THETA, bfs_order, frac

out = sys.argv[1]
os.makedirs(out, exist_ok=True)
A = (G >= float(THETA)) & ~np.eye(N, dtype=bool)


def write(cfg):
    json.dump(cfg, open(os.path.join(out, cfg["name"] + ".json"), "w"), indent=1)
    print(cfg["name"], "classes", cfg["class_sizes"], cfg["meta"].get("saturated", ""))


def state(order, k, top, sat=True, D=6, tag=""):
    lab = order[:k]
    top = F(top)
    satset = [a for a in range(k) if sat and all(int(w) in lab for w in np.where(A[lab[a]])[0])]
    sizes = [1] * k + ([N - k] if k < N else [])
    pb = {}
    for a in range(k):
        for b in range(a + 1, k):
            pb[f"{a},{b}"] = [str(THETA), str(top)] if A[lab[a], lab[b]] else ["-1", str(THETA)]
    if k < N:
        for a in range(k):
            pb[f"{a},{k}"] = ["-1", str(THETA)] if a in satset else ["-1", str(top)]
        if N - k >= 2:
            pb[f"{k},{k}"] = ["-1", str(top)]
    name = f"{'sat' if sat else 'uns'}{tag}-k{k:02d}-t{int(round(1000 * float(top))):03d}-D{D}"
    write(dict(N=N, name=name, D=D, class_sizes=sizes, pair_bounds=pb, box_products=False,
               meta=dict(Estar=Estar, theta=float(THETA), labelled=lab, saturated=satset, top=float(top))))


def star(d, D, top=F(795, 1000)):
    sizes = [1, d, N - 1 - d]
    pb = {"0,1": [str(THETA), str(top)], "0,2": ["-1", str(THETA)], "1,1": ["-1", str(top)], "1,2": ["-1", str(top)],
          "2,2": ["-1", str(top)]}
    write(dict(N=N, name=f"star-d{d:02d}-D{D}", D=D, class_sizes=sizes, pair_bounds=pb, box_products=False,
               meta=dict(Estar=Estar, theta=float(THETA), degree=d)))


if __name__ == "__main__":
    order = bfs_order(G, float(THETA), 0)
    print("BFS order from point 0:", order)
    for k in (7, 8, 9, 10, 11, 12, 13, 14):
        state(order, k, F(795, 1000), True)
    for k in (7, 9, 10, 11, 12):
        state(order, k, F(67, 100), True)
    state(order, 10, F(67, 100), False)
    for d in range(2, 10):
        for D in (6, 8, 10):
            star(d, D)


def anchored(order, j, D, top=F(795, 1000), tag="anc"):
    """j anchors (the first j points of `order`) labelled; every other point is typed by its adjacency vector to the
    anchors (anonymous classes with the occupation numbers of X*)."""
    anc = order[:j]
    types = {}
    for p in range(N):
        if p in anc:
            continue
        types.setdefault(tuple(bool(A[p, a]) for a in anc), []).append(p)
    keys = sorted(types, key=lambda t: (-sum(t), t))
    sizes = [1] * j + [len(types[t]) for t in keys]
    pb = {}
    for a in range(j):
        for b in range(a + 1, j):
            pb[f"{a},{b}"] = [str(THETA), str(top)] if A[anc[a], anc[b]] else ["-1", str(THETA)]
        for c, t in enumerate(keys):
            pb[f"{a},{j + c}"] = [str(THETA), str(top)] if t[a] else ["-1", str(THETA)]
    for c in range(len(keys)):
        for e in range(c, len(keys)):
            if e > c or sizes[j + c] >= 2:
                pb[f"{j + c},{j + e}"] = ["-1", str(top)]
    write(dict(N=N, name=f"{tag}-j{j:02d}-D{D}", D=D, class_sizes=sizes, pair_bounds=pb, box_products=False,
               meta=dict(Estar=Estar, theta=float(THETA), anchors=anc, types=[[int(x) for x in t] for t in keys],
                         members=[types[t] for t in keys])))


if __name__ == "__main__" and len(sys.argv) > 2 and sys.argv[2] == "anchored":
    order = bfs_order(G, float(THETA), 0)
    for j in (2, 3, 4, 5, 7):
        for D in (6, 8, 10):
            anchored(order, j, D)
    for d in (5, 6):
        star(d, 12)
