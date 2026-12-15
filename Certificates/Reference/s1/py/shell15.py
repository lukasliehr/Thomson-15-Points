"""Shells of slabs around the inner hull of the cell K of the candidate graph (the design of the top for 16 points,
10.5 (b) of N16/STRATEGY.md, for 15 points).  Floating point and an oracle: a design study, nothing here is a proof.

    python shell15.py OUT.json B0,B1,...,Bm [CFGDIR [KEEP]]

H_b = the smallest box that holds B(G*, b) and B(G', b), cut to K (hull15.py); H_inf = K (write the word K as the last
radius).  Shell j is H_{Bj} minus H_{B(j-1)}; it is peeled like an onion: the pairs in the order of decreasing
stiffness (stiffness of a pair = the least energy of H_{Bj} with this pair outside its interval of H_{B(j-1)}), and
    slab (j, p, side) = {pair p beyond its interval of H_{B(j-1)} on that side, the pairs before p inside their
                         intervals of H_{B(j-1)}, the pairs after p inside their intervals of H_{Bj}}.
The slabs of all shells and H_{B0} cover K.  For every slab the oracle gives a least energy (an upper estimate; starts:
X*, the second copy, the stationary points, the lowest points found).  With CFGDIR the configurations (form 16, degree
6, two-point terms) of the KEEP softest slabs of every shell are written (default 3), named
y6-shell-th+TTT-bAAA-bBBB-<pos><side>.
"""
import json
import os
import sys

import numpy as np

import oracle15 as oc
from align15 import best_alignment
from common15 import ESTAR, IU, N, PAIRS, ROOT, THETA, TOP, frac, load_xstar

DEN = 10000


def fl(x):
    return np.floor(x * DEN + 1e-9) / DEN


def ce(x):
    return np.ceil(x * DEN - 1e-9) / DEN


def main(out, radii, cfgdir=None, keep=3):
    P, S, SE = load_xstar()
    sy = json.load(open(os.path.join(ROOT, "rec", "sym15.json")))
    sigma = sy["sigma"]
    G = P @ P.T
    t = G[IU]
    ts = G[np.ix_(sigma, sigma)][IU]
    Ps = P[sigma]
    pat = t >= THETA
    klo, khi = np.where(pat, THETA, -1.0), np.where(pat, TOP, THETA)
    starts = [P, Ps]
    for q in range(min(len(S), 6)):
        perm, rms = best_alignment(S[q])
        starts.append(S[q][perm])
        starts.append(S[q][perm][sigma])

    def hull(b):
        if b is None:
            return klo.copy(), khi.copy()
        return np.maximum(klo, fl(np.minimum(t, ts) - b)), np.minimum(khi, ce(np.maximum(t, ts) + b))

    found = []
    slabs = []
    th = f"th+{round(THETA * 1000):03d}"
    for j in range(1, len(radii)):
        ilo, ihi = hull(radii[j - 1])
        olo, ohi = hull(radii[j])
        tag = f"b{round(radii[j - 1] * 1000):03d}-" + ("K" if radii[j] is None else f"b{round(radii[j] * 1000):03d}")
        stiff = np.full(len(PAIRS), 1e9)
        for p in range(len(PAIRS)):
            for side in ("m", "p"):
                a, b = olo.copy(), ohi.copy()
                if side == "m":
                    b[p] = ilo[p]
                else:
                    a[p] = ihi[p]
                if b[p] - a[p] > 1e-6:
                    e, Y = oc.min_energy(a, b, starts, maxiter=300)
                    if e is not None:
                        stiff[p] = min(stiff[p], e - ESTAR)
        order = sorted(range(len(PAIRS)), key=lambda p: -stiff[p])
        mine = []
        for pos, p in enumerate(order):
            done = order[:pos]
            for side in ("m", "p"):
                a, b = olo.copy(), ohi.copy()
                a[done], b[done] = ilo[done], ihi[done]
                if side == "m":
                    b[p] = ilo[p]
                else:
                    a[p] = ihi[p]
                if b[p] - a[p] > 1e-6:
                    e, Y = oc.min_energy(a, b, starts + found[-8:], maxiter=400)
                    if Y is not None:
                        found.append(Y)
                    m = dict(kind="shell", shell=tag, pos=pos, side=side, pair=list(PAIRS[p]), stiffness=float(stiff[p]),
                             e=(None if e is None else e - ESTAR), theta=THETA, top=TOP,
                             value_star=float(t[p]), value_copy=float(ts[p]))
                    mine.append((f"y6-shell-{th}-{tag}-{pos:03d}{side}", a.copy(), b.copy(), m))
        es = np.array([m["e"] if m["e"] is not None else 9.0 for n, a, b, m in mine])
        print(f"shell {tag}: {len(mine)} slabs; least energies: min {es.min():.6f}; below 0.001/0.002/0.005/0.01/0.02: "
              f"{int((es < 0.001).sum())}/{int((es < 0.002).sum())}/{int((es < 0.005).sum())}/{int((es < 0.01).sum())}/{int((es < 0.02).sum())}; "
              f"no configuration found: {int((es > 8).sum())}", flush=True)
        srt = sorted(mine, key=lambda x: 9.0 if x[3]["e"] is None else x[3]["e"])
        for n, a, b, m in srt[:6]:
            print(f"    {n} pair {m['pair']} ({m['value_star']:+.4f}) e {m['e']:.6f}")
        if cfgdir:
            os.makedirs(cfgdir, exist_ok=True)
            for n, a, b, m in srt[:keep]:
                pb = {f"{i},{k}": [frac(x), frac(y)] for (i, k), x, y in zip(PAIRS, a, b)}
                c = dict(N=N, name=n, D=6, class_sizes=[1] * N, pair_bounds=pb, box_products=False, reference=ESTAR,
                         zonal=12, minor_deg=12, meta=m)
                json.dump(c, open(os.path.join(cfgdir, n + ".json"), "w"))
        slabs += [dict(name=n, **m) for n, a, b, m in mine]
    json.dump(dict(program="shell15.py", theta=THETA, top=TOP, radii=[("K" if r is None else r) for r in radii], slabs=slabs),
              open(out, "w"), indent=1)


if __name__ == "__main__":
    if len(sys.argv) < 3:
        raise SystemExit(__doc__)
    rs = [None if x == "K" else float(x) for x in sys.argv[2].split(",")]
    main(sys.argv[1], rs, sys.argv[3] if len(sys.argv) > 3 else None, int(sys.argv[4]) if len(sys.argv) > 4 else 3)
