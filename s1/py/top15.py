"""The top of a proof for 15 points: a cover of the cell K of the pattern of the candidate when K contains two labelled
copies of the minimizer (floating point and an oracle; a design study, nothing here is a proof).

K is the cell of the contact graph of X*.  It contains G* = Gram(X*) and G' = sigma G*, where sigma is an automorphism
of the graph that is not a symmetry of X*, and the saddle S2 between them.  The six pairs of the class BB in which the
two copies differ most (0.28) are the *twist pairs*; at S2 they all have the value s2.  With u_p = +-(t_p - s2), the
sign chosen so that u_p > 0 at G*, the cover is

    K  =  outside the hull                     (slabs of a peel of K around the hull box H)
       u  N+  =  H and {u_p >= -eps for all twist pairs p}        (contains G* and S2, not G')
       u  N-  =  sigma N+
       u  torn cells  T(p, q) = H and {u_p <= -eps} and {u_q >= eps},  p != q twist pairs,
    H = the smallest box that contains B(G*, delta) and B(G', delta), cut to K.
N+ is covered by the box B(G*, delta) and the slabs of a peel of N+ around it.

    python top15.py design DELTA EPS OUT.json [CFGDIR]
        the cells of this cover with the least energy that the oracle finds in each (several starts: X*, the copy, the
        two saddles, the lowest points found so far); with CFGDIR the configurations (degree 6, 15 classes) of all
        cells are written, with meta.e = least energy of the oracle minus E*.

The oracle minimizes locally from its starts: its energies are upper estimates of the least energy of a cell.
"""
import json
import os
import sys

import numpy as np

import oracle15 as oc
from align15 import best_alignment
from common15 import ESTAR, IU, N, PAIRS, PIDX, ROOT, THETA, TOP, frac, load_xstar, write

DEN = 10000


def fl(x):
    return np.floor(x * DEN) / DEN


def ce(x):
    return np.ceil(x * DEN) / DEN


def cfg(a, b, name, meta):
    pb = {f"{i},{j}": [frac(x), frac(y)] for (i, j), x, y in zip(PAIRS, a, b)}
    return dict(N=N, name=name, D=6, class_sizes=[1] * N, pair_bounds=pb, box_products=False, reference=ESTAR, meta=meta)


def perm_pairs(perm):
    """The permutation of the 105 pairs that a permutation of the points induces: q -> index of (perm i, perm j)."""
    return np.array([PIDX[tuple(sorted((perm[i], perm[j])))] for i, j in PAIRS])


def main(delta, eps, out, cfgdir=None):
    P, S, SE = load_xstar()
    sy = json.load(open(os.path.join(ROOT, "rec", "sym15.json")))
    sigma = sy["sigma"]
    t = (P @ P.T)[IU]
    G = P @ P.T
    Gs = G[np.ix_(sigma, sigma)]
    ts = Gs[IU]                                               # the second copy in the labels of X*
    Ps = P[sigma]                                             # a configuration with the Gram matrix sigma G*
    assert np.abs((Ps @ Ps.T)[IU] - ts).max() < 1e-12
    pat = t >= THETA
    klo, khi = np.where(pat, THETA, -1.0), np.where(pat, TOP, THETA)
    # the saddle S2 in the labels of X*: the stationary point with the pattern of X* (aligned)
    s2 = None
    starts = [P, Ps]
    for q in range(min(len(S), 4)):
        perm, rms = best_alignment(S[q])
        Y = S[q][perm]
        starts.append(Y)
        ty = (Y @ Y.T)[IU]
        if ((ty >= THETA) == pat).all() and s2 is None and SE[q] - ESTAR < 0.01:
            s2 = (ty, float(SE[q] - ESTAR), Y)
    assert s2 is not None, "no stationary point with the pattern of X* found"
    d = np.abs(t - ts)
    twist = [q for q in np.argsort(-d) if d[q] > 0.25]
    assert len(twist) == 6, len(twist)
    sval = float(np.mean(s2[0][twist]))
    sign = np.sign(t - sval)                                   # u_p = sign_p (t_p - sval) > 0 at G*
    print(f"twist pairs {[PAIRS[q] for q in twist]}: G* {np.round(t[twist], 4).tolist()}, copy {np.round(ts[twist], 4).tolist()}, S2 {sval:.4f} (S2: E* + {s2[1]:.6f})")
    # the hull box
    hlo = np.maximum(klo, fl(np.minimum(t, ts) - delta))
    hhi = np.minimum(khi, ce(np.maximum(t, ts) + delta))
    blo = np.maximum(klo, fl(t - delta))
    bhi = np.minimum(khi, ce(t + delta))
    cells = []

    def add(kind, name, a, b, extra=None):
        if np.any(b - a < -1e-12):
            return
        e, Y = oc.min_energy(a, b, starts + found[-12:], maxiter=400)
        if Y is not None:
            found.append(Y)
        m = dict(kind=kind, e=(None if e is None else e - ESTAR), delta=delta, eps=eps)
        if extra:
            m.update(extra)
        cells.append((name, a.copy(), b.copy(), m))
        print(f"{kind:8s} {name:28s} e {None if e is None else round(e - ESTAR, 6)}", flush=True)

    found = []
    # ---- N+ and its peel around B(G*, delta)
    nlo, nhi = hlo.copy(), hhi.copy()
    for q in twist:
        if sign[q] > 0:
            nlo[q] = max(nlo[q], fl(sval - eps))
        else:
            nhi[q] = min(nhi[q], ce(sval + eps))
    # the order of the pairs: stiffness = least energy of N+ with the pair outside the box
    stiff = np.full(len(PAIRS), 1e9)
    for p in range(len(PAIRS)):
        for side in ("m", "p"):
            a, b = nlo.copy(), nhi.copy()
            if side == "m":
                b[p] = blo[p]
            else:
                a[p] = bhi[p]
            if b[p] - a[p] > 1e-6:
                e, Y = oc.min_energy(a, b, starts, maxiter=300)
                if e is not None:
                    stiff[p] = min(stiff[p], e - ESTAR)
    order = sorted(range(len(PAIRS)), key=lambda p: -stiff[p])
    add("box", "box", blo, bhi)
    for pos, p in enumerate(order):
        done = order[:pos]
        for side in ("m", "p"):
            a, b = nlo.copy(), nhi.copy()
            a[done], b[done] = blo[done], bhi[done]
            if side == "m":
                b[p] = blo[p]
            else:
                a[p] = bhi[p]
            if b[p] - a[p] > 1e-6:
                add("nplus", f"nplus-{pos:03d}{side}", a, b, dict(pos=pos, pair=list(PAIRS[p]), stiffness=float(stiff[p]), twist=bool(p in twist)))
    # ---- torn cells
    for p in twist:
        for q in twist:
            if p == q:
                continue
            a, b = hlo.copy(), hhi.copy()
            if sign[p] > 0:                                   # u_p <= -eps
                b[p] = min(b[p], ce(sval - eps))
            else:
                a[p] = max(a[p], fl(sval + eps))
            if sign[q] > 0:                                   # u_q >= eps
                a[q] = max(a[q], fl(sval + eps))
            else:
                b[q] = min(b[q], ce(sval - eps))
            add("torn", f"torn-{PAIRS[p][0]}_{PAIRS[p][1]}-{PAIRS[q][0]}_{PAIRS[q][1]}", a, b, dict(p=list(PAIRS[p]), q=list(PAIRS[q])))
    # ---- outside the hull: a peel of K around H, the pairs in the order of the stiffness in K
    stiffk = np.full(len(PAIRS), 1e9)
    for p in range(len(PAIRS)):
        for side in ("m", "p"):
            a, b = klo.copy(), khi.copy()
            if side == "m":
                b[p] = hlo[p]
            else:
                a[p] = hhi[p]
            if b[p] - a[p] > 1e-6:
                e, Y = oc.min_energy(a, b, starts + found[-6:], maxiter=300)
                if e is not None:
                    stiffk[p] = min(stiffk[p], e - ESTAR)
    orderk = sorted(range(len(PAIRS)), key=lambda p: -stiffk[p])
    for pos, p in enumerate(orderk):
        done = orderk[:pos]
        for side in ("m", "p"):
            a, b = klo.copy(), khi.copy()
            a[done], b[done] = hlo[done], hhi[done]
            if side == "m":
                b[p] = hlo[p]
            else:
                a[p] = hhi[p]
            if b[p] - a[p] > 1e-6:
                add("outer", f"outer-{pos:03d}{side}", a, b, dict(pos=pos, pair=list(PAIRS[p]), stiffness=float(stiffk[p])))
    rec = dict(program="top15.py design", theta=THETA, top=TOP, delta=delta, eps=eps, s2_value=sval, s2_energy=s2[1],
               twist=[list(PAIRS[q]) for q in twist], sign=[float(sign[q]) for q in twist],
               cells=[dict(name=n, **m) for n, a, b, m in cells])
    json.dump(rec, open(out, "w"), indent=1)
    for kind in ("box", "nplus", "torn", "outer"):
        es = np.array([m["e"] if m["e"] is not None else 9.0 for n, a, b, m in cells if m["kind"] == kind])
        if len(es):
            print(f"{kind}: {len(es)} cells; least energies: min {es.min():.6f}; below 0.001/0.002/0.005/0.01: "
                  f"{int((es < 0.001).sum())}/{int((es < 0.002).sum())}/{int((es < 0.005).sum())}/{int((es < 0.01).sum())}; no configuration: {int((es > 8).sum())}")
    if cfgdir:
        for n, a, b, m in cells:
            write(cfg(a, b, f"top-d{round(delta * 1000):03d}-e{round(eps * 1000):03d}-{n}-D6", m), cfgdir)


if __name__ == "__main__":
    if sys.argv[1] == "design":
        main(float(sys.argv[2]), float(sys.argv[3]), sys.argv[4], sys.argv[5] if len(sys.argv) > 5 else None)
    else:
        raise SystemExit(__doc__)
