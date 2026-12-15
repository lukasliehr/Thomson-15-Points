"""Delsarte bound for spherical codes of 15 points on S^2 (floating point): the largest t0 for which the LP proves that
every configuration of 15 points has a pair with inner product > t0.  Also the Tammes value for comparison.
usage: lpsep.py [degree=30]"""
import sys
import numpy as np
from scipy.optimize import linprog

N = 15
deg = int(sys.argv[1]) if len(sys.argv) > 1 else 30


def legendre(t, n):
    P = np.empty((n + 1,) + t.shape)
    P[0] = 1.0
    P[1] = t
    for k in range(2, n + 1):
        P[k] = ((2 * k - 1) * t * P[k - 1] - (k - 1) * P[k - 2]) / k
    return P


def code_bound(t0):
    """min 1 + sum f_k  s.t.  1 + sum_k f_k P_k(t) <= 0 on [-1, t0], f_k >= 0: an upper bound for the size of a code."""
    t = np.cos(np.linspace(np.pi, np.arccos(t0), 2000))
    P = legendre(t, deg)[1:]
    r = linprog(np.ones(deg), A_ub=P.T, b_ub=-np.ones(len(t)), bounds=[(0, None)] * deg, method="highs")
    return 1 + r.fun if r.status == 0 else np.inf


lo, hi = 0.3, 0.7
for _ in range(40):
    mid = (lo + hi) / 2
    if code_bound(mid) < N:
        lo = mid
    else:
        hi = mid
print(f"degree {deg}: every 15 points have a pair with inner product > {lo:.4f} (angle < {np.degrees(np.arccos(lo)):.2f} deg)")
print(f"conjectured Tammes value for 15 points: 53.6578 deg, inner product {np.cos(np.radians(53.6578)):.4f}; closest pair of X*: 0.6531")
for t0 in (0.19, 0.1982, 0.21, 0.2444):
    print(f"   points with all inner products <= {t0}: at most {code_bound(t0):.3f} (LP)")
