"""The oracle for product cells of 15 points (floating point; used by the simulations, not a proof).
Port of `N13/study/oracle13.py` of the repository Lean4CAP (commit f307423): only the module names and the number
of points in the comments are changed.

A product cell is a pair of vectors (lo, hi) of length 105: lo_p <= t_p <= hi_p for the inner products of a labelled
configuration.

  feasible_point(lo, hi, x0)   a configuration of the cell near x0, or None
  min_energy(lo, hi, starts)   least energy found in the cell (SLSQP from feasible points), or None if no realizable
                               configuration is found

This is the part "oracle" of `N11/ParallelResearch1/bb/oracle.py`, unchanged except for the imports; the tests of
that file that use the linear-programming certificate of 11 points are not copied.
"""
import numpy as np
from scipy.optimize import least_squares, minimize

import common15 as g
from common15 import IU, N

I_, J_ = IU


# ------------------------------------------------------------------------------------------------ oracle
def _tvec(x):
    P = x.reshape(-1, 3)
    P = P / np.linalg.norm(P, axis=1)[:, None]
    return P, (P @ P.T)[IU]


def _tjac(x):
    Q = x.reshape(-1, 3)
    r = np.linalg.norm(Q, axis=1)
    P = Q / r[:, None]
    t = (P @ P.T)[IU]
    A = np.zeros((len(I_), N, 3))
    k = np.arange(len(I_))
    A[k, I_] = (P[J_] - t[:, None] * P[I_]) / r[I_][:, None]
    A[k, J_] = (P[I_] - t[:, None] * P[J_]) / r[J_][:, None]
    return t, A.reshape(len(I_), -1)


def feasible_point(lo, hi, x0, tol=1e-9):
    """A configuration with lo <= t <= hi (up to tol), from the start x0, or None."""
    def res(x):
        P, t = _tvec(x)
        return np.concatenate([np.maximum(lo - t, 0.0), np.maximum(t - hi, 0.0)])

    def jac(x):
        t, A = _tjac(x)
        return np.vstack([-A * (t < lo)[:, None], A * (t > hi)[:, None]])
    if np.max(res(x0)) <= tol:
        return x0
    try:
        r = least_squares(res, x0, jac=jac, method="trf", xtol=1e-14, ftol=1e-14, gtol=1e-14, max_nfev=200)
    except Exception:
        return None
    return r.x if np.max(res(r.x)) <= 1e-7 else None


def min_energy(lo, hi, starts, maxiter=300, shrink=1e-7):
    """Least energy found in the cell; returns (E, X) or (None, None).  `starts`: configurations (15 x 3)."""
    lo2, hi2 = lo + shrink, hi - shrink

    def cons(x):
        P, t = _tvec(x)
        return np.concatenate([t - lo, hi - t])

    def cjac(x):
        t, A = _tjac(x)
        return np.vstack([A, -A])
    best = (None, None)
    seen = 0
    for P0 in starts:
        x0 = feasible_point(lo2, hi2, np.asarray(P0, float).ravel())
        if x0 is None:
            continue
        seen += 1
        try:
            r = minimize(g.e_flat, x0, jac=g.g_flat, method="SLSQP", constraints=[{"type": "ineq", "fun": cons, "jac": cjac}],
                         options={"ftol": 1e-11, "maxiter": maxiter})
        except Exception:
            continue
        x = r.x if np.min(cons(r.x)) > -1e-7 else x0
        e = g.e_flat(x)
        if best[0] is None or e < best[0]:
            best = (float(e), g.normalize(x.reshape(-1, 3)))
        if seen >= 3:
            break
    return best
