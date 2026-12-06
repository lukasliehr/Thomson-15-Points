"""A first level of a cover of the cell of a contact graph of 15 points by a box and slabs (floating point; nothing
here is a proof).  Port of `N13/study/peel13.py` of the repository Lean4CAP (commit f307423); module names changed.  This is `N11/ParallelResearch1/bb/s1peel.py` for 13 points, with one change: the order of the
pairs is computed here, from the least energy of the slab of a pair in which no other pair is confined (the stiff
pairs first, the soft pairs last).

    python peel15.py star CFGDIR DELTA [OUTER]  the cell of the graph of the candidate C; the box is B(C, DELTA); with
                                                OUTER only the shell between B(C, DELTA) and B(C, OUTER) is cut
    python peel15.py cell CERT CFGDIR DELTA     the cell of the graph CERT (a certificate of `hered15.py`, from
                                                `rec/hered/cellmin2-….npz`); the box has the half-width DELTA around
                                                the lowest point of the cell

    slab (p, -) = {t_q in the box for q before p,  t_p below the box,  t_q in the cell for q after p},   (p, +) likewise.

Writes one configuration of degree 6 for the box (not for `star`: there the box is the inner cell) and one for every
nonempty slab, with the least energy that the oracle finds in it (meta.e; None: no configuration), and a table
`order.json` with the stiffness of every pair."""
import json
import os
import sys

import numpy as np

import oracle15 as oc
from common15 import ESTAR, IU, N, PAIRS, ROOT, THETA, TOP, frac, load_xstar, write

DEN = 10000


def cfg(a, b, name, meta):
    pb = {f"{i},{j}": [frac(x), frac(y)] for (i, j), x, y in zip(PAIRS, a, b)}
    return dict(N=N, name=name, D=6, class_sizes=[1] * N, pair_bounds=pb, box_products=False, reference=ESTAR, meta=meta)


if __name__ == "__main__":
    kind = sys.argv[1]
    if kind == "star":
        out, delta = sys.argv[2], float(sys.argv[3])
        outer = float(sys.argv[4]) if len(sys.argv) > 4 else None
        X = load_xstar()[0]
        tag, e0 = f"pst{round(delta * 100):02d}" + (f"s{round(outer * 100):02d}" if outer else ""), 0.0
    else:
        cert, out, delta = sys.argv[2], sys.argv[3], float(sys.argv[4])
        z = np.load(os.path.join(ROOT, "rec", "hered", f"cellmin2-th{THETA:+.3f}-top{TOP:.3f}.npz"))
        q = list(z["cert"]).index(cert)
        X, e0, pat = z["X"][q], float(z["e"][q]), z["pat"][q]     # the lowest point lies on a wall: the pattern is stored
        tag, outer = f"pc{q:03d}", None
    t = (X @ X.T)[IU]
    if kind == "star":
        pat = t >= THETA
    lo = np.where(pat, THETA, -1.0)
    hi = np.where(pat, TOP, THETA)
    if outer:                                                     # the shell: every pair within OUTER of the centre
        lo, hi = np.maximum(lo, np.floor((t - outer) * DEN) / DEN), np.minimum(hi, np.ceil((t + outer) * DEN) / DEN)
    blo = np.maximum(lo, np.floor((t - delta) * DEN) / DEN)
    bhi = np.minimum(hi, np.ceil((t + delta) * DEN) / DEN)
    starts = [X]
    # the stiffness of a pair: the least energy of the cell with this pair outside the box.  Two passes: the second
    # one starts from the lowest points that the first one found (a single start from the centre can fail to reach
    # a slab, and the pair then counts as stiffer than it is)
    stiff, found = [1e9] * len(PAIRS), []
    for rnd in range(2):
        for p in range(len(PAIRS)):
            for sign in ("m", "p"):
                a, b = lo.copy(), hi.copy()
                if sign == "m":
                    b[p] = blo[p]
                else:
                    a[p] = bhi[p]
                if b[p] - a[p] > 1e-6:
                    e, Y = oc.min_energy(a, b, [X] if rnd == 0 else found, maxiter=300)
                    if e is not None:
                        stiff[p] = min(stiff[p], e - ESTAR)
                        if rnd == 0:
                            found.append((e, Y))
        if rnd == 0:
            found = [Y for e, Y in sorted(found, key=lambda t: t[0])[:12]]
    order = sorted(range(len(PAIRS)), key=lambda p: -stiff[p])
    os.makedirs(out, exist_ok=True)
    json.dump(dict(kind=kind, delta=delta, outer=outer, e0=e0, pairs=[list(p) for p in PAIRS], t=[float(x) for x in t],
                   stiffness=[None if s > 1e8 else s for s in stiff], order=order), open(os.path.join(out, "order.json"), "w"), indent=1)
    cells = [] if kind == "star" else [("box", blo.copy(), bhi.copy(), -1, -1)]
    for pos, p in enumerate(order):
        done = order[:pos]
        for sign in ("m", "p"):
            a, b = lo.copy(), hi.copy()
            a[done], b[done] = blo[done], bhi[done]
            if sign == "m":
                b[p] = blo[p]
            else:
                a[p] = bhi[p]
            if b[p] - a[p] > 1e-6:
                cells.append((f"{pos:02d}{sign}", a, b, pos, p))
    n = 0
    for name, a, b, pos, p in cells:
        e, Y = oc.min_energy(a, b, starts, maxiter=300)
        if Y is not None and len(starts) < 40:
            starts.append(Y)
        write(cfg(a, b, f"{tag}-{name}-D6",
                  dict(kind=("box" if name == "box" else "slab"), pos=pos, pair=(None if p < 0 else list(PAIRS[p])),
                       stiffness=(None if p < 0 or stiff[p] > 1e8 else stiff[p]), half_width=float(np.max(b - a) / 2),
                       e=(None if e is None else e - ESTAR), box_e=e0, box_h=delta)), out)
        n += 1
        print(name, None if p < 0 else PAIRS[p], None if e is None else round(e - ESTAR, 6), flush=True)
    print(n, "cells")
