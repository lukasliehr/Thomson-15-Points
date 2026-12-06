"""Least value of the penalized energy  E(X) - c sum_{i<j} (t_ij - t*_ij)^2  on the box B(X*, delta) (labels of X*),
by local optimization from many starts (an upper estimate of the minimum).  If it is below E*, no certificate of the
inner box with this (delta, c) exists.   usage: penmin.py  -> land/penmin.json"""
import os, json, itertools
import numpy as np
import multiprocessing as mp
from scipy.optimize import minimize
import geom

HERE = os.path.dirname(os.path.abspath(__file__))
OUT = os.path.join(HERE, "land")
N = 15
IU = np.triu_indices(N, 1)
Xs = np.load(os.path.join(OUT, "xstar.npy"))
Gs = (Xs @ Xs.T)[IU]
Es = geom.energy(Xs)
ZX = np.load(os.path.join(OUT, "stationary.npz"))["X"].copy()


def job(a):
    d, c = a
    lo, hi = Gs - d, np.minimum(Gs + d, 0.795)

    def fun(x):
        Y = geom.unit(x.reshape(N, 3))
        t = (Y @ Y.T)[IU]
        return float(np.sum((2 - 2 * t) ** -0.5) - c * np.sum((t - Gs) ** 2))

    def con(x):
        Y = geom.unit(x.reshape(N, 3))
        t = (Y @ Y.T)[IU]
        return np.concatenate([t - lo, hi - t])
    rng = np.random.default_rng(int(1e6 * d + 1e5 * c))
    starts = []
    for idx in (1, 2):                                   # towards the saddles S1, S2 (best labelling)
        S = ZX[idx]
        r = geom.align(S, Xs)
        Sa = S[r[2]]
        Q = geom.kabsch(Sa, Xs, allow_reflection=True)
        Sa = Sa @ Q.T
        for lam in (0.3, 0.5, 0.7, 1.0):
            starts.append(geom.unit((1 - lam) * Xs + lam * Sa))
    for _ in range(14):
        starts.append(geom.unit(Xs + rng.uniform(0.02, 0.12) * rng.normal(size=Xs.shape)))
    best = fun(Xs.ravel())
    for X0 in starts:
        try:
            r = minimize(fun, X0.ravel(), method="SLSQP", constraints=[dict(type="ineq", fun=con)], options=dict(maxiter=400, ftol=1e-13))
        except Exception:
            continue
        if con(r.x).min() > -1e-8 and r.fun < best:
            best = float(r.fun)
    return d, c, best - Es


if __name__ == "__main__":
    jobs = list(itertools.product((0.05, 0.075, 0.10, 0.15), (0.0025, 0.005, 0.0075, 0.010, 0.015, 0.020, 0.030)))
    with mp.Pool(2) as pool:
        res = pool.map(job, jobs, chunksize=1)
    json.dump([dict(delta=d, c=c, min_minus_Estar=v) for d, c, v in res], open(os.path.join(OUT, "penmin.json"), "w"), indent=1)
    cs = sorted({c for d, c, v in res})
    print("least value of the penalized energy on B(X*, delta), minus E* (0 means: attained at X*)")
    print("delta \\ c " + " ".join(f"{c:>10g}" for c in cs))
    for d in sorted({d for d, c, v in res}):
        print(f"{d:8g}  " + " ".join(f"{[v for dd, cc, v in res if dd == d and cc == c][0]:+10.2e}" for c in cs))
