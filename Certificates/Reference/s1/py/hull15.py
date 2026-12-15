"""Hull boxes around the two copies of the minimizer in the cell K of the candidate graph, and their near sides:
configurations with two-point terms for the invariant solver (py16/tbsym.py).  Floating point; nothing here is a proof.

    python hull15.py OUTDIR B1,B2,... [EPS=0.03] [D=6]

K (threshold THETA = env N15_THETA, upper end TOP): the pairs with t >= THETA in X* in [THETA, TOP], the others in
[-1, THETA].  G* = Gram(X*), G' = sigma G* (sigma: the automorphism of the graph that is not a symmetry, rec/sym15.json).
For each half-width b the program writes
    s<D>-hull-th+TTT-bBBB         H_b = the smallest box that holds B(G*, b) and B(G', b), cut to K
    s<D>-near-th+TTT-bBBB-eEEE    H_b and {u_p >= -eps for the six twist pairs p}: the side of G* (it holds the saddle S2)
    s<D>-star-th+TTT-bBBB         B(G*, b), cut to K
(u_p = +-(t_p - value at S2), positive at G*; the twist pairs are the six pairs in which the copies differ by 0.28).
With OUTDIR the program prints, for every cell, the order of its group of relabellings as tbsym.py will find it.
"""
import json
import os
import sys

import numpy as np

from align15 import best_alignment
from common15 import ESTAR, IU, N, PAIRS, ROOT, THETA, TOP, frac, load_xstar

DEN = 10000


def fl(x):
    return np.floor(x * DEN + 1e-9) / DEN


def ce(x):
    return np.ceil(x * DEN - 1e-9) / DEN


def geometry():
    """(t, ts, twist, sval, sign, klo, khi): inner products of the two copies, the twist pairs, the value at S2."""
    P, S, SE = load_xstar()
    sy = json.load(open(os.path.join(ROOT, "rec", "sym15.json")))
    sigma = sy["sigma"]
    G = P @ P.T
    t = G[IU]
    ts = G[np.ix_(sigma, sigma)][IU]
    pat = t >= THETA
    klo, khi = np.where(pat, THETA, -1.0), np.where(pat, TOP, THETA)
    d = np.abs(t - ts)
    twist = [q for q in np.argsort(-d) if d[q] > 0.25]
    assert len(twist) == 6, len(twist)
    sval = None
    for q in range(min(len(S), 4)):
        perm, rms = best_alignment(S[q])
        Y = S[q][perm]
        ty = (Y @ Y.T)[IU]
        tw = ty[twist]
        if np.ptp(tw) < 1e-6 and SE[q] - ESTAR < 0.01:          # the D3h saddle: all six twist pairs equal
            sval = float(np.mean(tw))
            break
    assert sval is not None, "the saddle S2 was not found among the stationary points"
    sign = np.sign(t - sval)
    return t, ts, twist, sval, sign, klo, khi


def cfg(a, b, name, D, meta):
    pb = {f"{i},{j}": [frac(x), frac(y)] for (i, j), x, y in zip(PAIRS, a, b)}
    return dict(N=N, name=name, D=D, class_sizes=[1] * N, pair_bounds=pb, box_products=False, reference=ESTAR,
                zonal=12, minor_deg=12, meta=meta)


def main(outdir, bs, eps, D):
    t, ts, twist, sval, sign, klo, khi = geometry()
    os.makedirs(outdir, exist_ok=True)
    th = f"th+{round(THETA * 1000):03d}"
    print(f"theta {THETA}: twist pairs {[PAIRS[q] for q in twist]}, value at S2 {sval:.4f}, at G* {np.round(t[twist], 4).tolist()}")
    for b in bs:
        hlo = np.maximum(klo, fl(np.minimum(t, ts) - b))
        hhi = np.minimum(khi, ce(np.maximum(t, ts) + b))
        blo = np.maximum(klo, fl(t - b))
        bhi = np.minimum(khi, ce(t + b))
        nlo, nhi = hlo.copy(), hhi.copy()
        for q in twist:
            if sign[q] > 0:
                nlo[q] = max(nlo[q], fl(sval - eps))
            else:
                nhi[q] = min(nhi[q], ce(sval + eps))
        bb = f"b{round(b * 1000):03d}"
        for name, lo, hi, kind in ((f"s{D}-hull-{th}-{bb}", hlo, hhi, "hull"),
                                   (f"s{D}-near-{th}-{bb}-e{round(eps * 1000):03d}", nlo, nhi, "near"),
                                   (f"s{D}-star-{th}-{bb}", blo, bhi, "star")):
            assert np.all(hi - lo > 1e-9), name
            c = cfg(lo, hi, name, D, dict(kind=kind, theta=THETA, top=TOP, b=b, eps=eps, e=0.0,
                                         free=int(np.sum((lo <= klo + 1e-12) & (hi >= khi - 1e-12)))))
            json.dump(c, open(os.path.join(outdir, name + ".json"), "w"))
            print(name, "pairs with the whole interval of K:", c["meta"]["free"])


if __name__ == "__main__":
    if len(sys.argv) < 3:
        raise SystemExit(__doc__)
    main(sys.argv[1], [float(x) for x in sys.argv[2].split(",")], float(sys.argv[3]) if len(sys.argv) > 3 else 0.03,
         int(sys.argv[4]) if len(sys.argv) > 4 else 6)
