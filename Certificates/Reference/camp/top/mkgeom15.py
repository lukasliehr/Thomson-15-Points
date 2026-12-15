"""The geometry of the candidate's cell for 15 points, written once to geom.json (floating point; a design input: what
is proved about the cells is what covercheck15.py and the exact checker print).

    N15P_ROOT=~/Extrapolation/N15/s1 PYTHONPATH=~/Extrapolation/N15/s1/py python mkgeom15.py geom.json

Read from the study s1: the candidate X* (rec/xstar.npy), the automorphisms of its contact graph at theta = 1/5 and
the one that is not a symmetry (rec/sym15.json: sigma), the stationary points (rec/stationary.npz).  Written:
    X        the candidate (15 x 3)
    Xs       the second labelled copy of the minimizer in the same cell: the configuration Y with Gram matrix
             G' = sigma.G*, Y[i] = X[sigma[i]]
    S2       the saddle between the two copies (D3h), in the labels of X*
    auts     the 12 automorphisms of the graph; sym: the 6 that are symmetries of X*
    twist    the six pairs in which the two copies differ (by 0.28); sval: their common value at S2;
             sign: +1 if the pair is higher in G* than at S2
    stat     further stationary points of the pool (starts of the oracle), in their own labels
"""
import json
import os
import sys

import numpy as np

from align15 import best_alignment
from common15 import ESTAR, IU, N, PAIRS, ROOT, energy, load_xstar

P, S, SE = load_xstar()
sy = json.load(open(os.path.join(ROOT, "rec", "sym15.json")))
sigma = sy["sigma"]
auts = json.loads(sy["auts"]) if isinstance(sy["auts"], str) else sy["auts"]
sym = json.loads(sy["sym"]) if isinstance(sy["sym"], str) else sy["sym"]
G = P @ P.T
t = G[IU]
Ps = P[sigma]
ts = (Ps @ Ps.T)[IU]
assert np.allclose(ts, G[np.ix_(sigma, sigma)][IU])
d = np.abs(t - ts)
twist = [int(q) for q in np.argsort(-d) if d[q] > 0.25]
assert len(twist) == 6
S2 = None
for q in range(min(len(S), 4)):
    perm, rms = best_alignment(S[q])
    Y = S[q][perm]
    tw = (Y @ Y.T)[IU][twist]
    if np.ptp(tw) < 1e-6 and SE[q] - ESTAR < 0.01:
        S2, sval, eS2 = Y, float(np.mean(tw)), float(SE[q])
        break
assert S2 is not None
sign = [int(np.sign(t[q] - sval)) for q in twist]
out = dict(N=N, Estar=ESTAR, theta="1/5", top="4/5", X=P.tolist(), Xs=Ps.tolist(), S2=S2.tolist(), E_S2=eS2,
           auts=auts, sym=sym, sigma=sigma, twist=[list(PAIRS[q]) for q in twist], sval=sval, sign=sign,
           stat=[S[q].tolist() for q in range(min(len(S), 12))], stat_E=[float(x) for x in SE[:12]])
json.dump(out, open(sys.argv[1], "w"))
print(f"E(X) - E* = {energy(P) - ESTAR:.2e}; twist pairs {out['twist']}, value at S2 {sval:.6f} (E - E* = {eS2 - ESTAR:.6f}), "
      f"at G* {np.round(t[twist], 4).tolist()}, sign {sign}; {len(auts)} automorphisms, {len(sym)} symmetries; {len(out['stat'])} stationary points")
