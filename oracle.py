"""Least energy found in a labelled cell (floating point, local optimization from many starts: an UPPER estimate of the
true least energy of the cell; it is never a bound and serves only to judge margins and to save solves).

A cell is a configuration file of tb2.py / tbx.py: classes with sizes and an interval for every pair of classes.
Points are assigned to classes in the order of the classes.

usage: oracle.py CFG.json [CFG.json ...] [--starts 40] [--procs 4] [--out FILE.json]
"""
import sys, os, json, argparse
from fractions import Fraction as F
import numpy as np
import multiprocessing as mp
from scipy.optimize import minimize
import geom

HERE = os.path.dirname(os.path.abspath(__file__))
OUT = os.path.join(HERE, "land")
N = 15
IU = np.triu_indices(N, 1)


def cell_bounds(cfg):
    sizes = cfg["class_sizes"]
    cls = [c for c, n in enumerate(sizes) for _ in range(n)]
    pb = {tuple(sorted(map(int, k.split(",")))): (float(F(v[0])), float(F(v[1]))) for k, v in cfg["pair_bounds"].items()}
    lo = np.array([pb[tuple(sorted((cls[i], cls[j])))][0] for i, j in zip(*IU)])
    hi = np.array([pb[tuple(sorted((cls[i], cls[j])))][1] for i, j in zip(*IU)])
    return lo, hi


def violation(G, lo, hi):
    t = G[IU]
    return np.maximum(lo - t, 0) + np.maximum(t - hi, 0)


def best_labelling(X, lo, hi, rng, iters=4000):
    """Relabel X to reduce the violation of the cell (random transpositions, greedy with restarts)."""
    G = X @ X.T
    best = (np.inf, None)
    for rs in range(6):
        p = rng.permutation(N)
        cur = float(np.sum(violation(G[np.ix_(p, p)], lo, hi) ** 2))
        for it in range(iters):
            i, j = rng.choice(N, 2, replace=False)
            q = p.copy()
            q[i], q[j] = q[j], q[i]
            v = float(np.sum(violation(G[np.ix_(q, q)], lo, hi) ** 2))
            if v <= cur:
                p, cur = q, v
            if cur == 0:
                break
        if cur < best[0]:
            best = (cur, p.copy())
    return best


def pen_fun(x, lo, hi, mu):
    X = x.reshape(N, 3)
    nrm = np.linalg.norm(X, axis=1, keepdims=True)
    Y = X / nrm
    G = Y @ Y.T
    t = np.clip(G[IU], -1, 1 - 1e-12)
    q = 2 - 2 * t
    vl, vh = np.maximum(lo - t, 0), np.maximum(t - hi, 0)
    val = float(np.sum(q ** -0.5) + mu * np.sum(vl ** 2 + vh ** 2))
    dt = q ** -1.5 + mu * (-2 * vl + 2 * vh)
    W = np.zeros((N, N))
    W[IU] = dt
    W = W + W.T
    gY = W @ Y
    gX = (gY - np.sum(gY * Y, axis=1, keepdims=True) * Y) / nrm
    return val, gX.ravel()


def polish(X, lo, hi):
    def en(x):
        Y = geom.unit(x.reshape(N, 3))
        return float(np.sum((2 - 2 * (Y @ Y.T)[IU]) ** -0.5))

    def con(x):
        Y = geom.unit(x.reshape(N, 3))
        t = (Y @ Y.T)[IU]
        return np.concatenate([t - lo, hi - t])
    r = minimize(en, X.ravel(), method="SLSQP", constraints=[dict(type="ineq", fun=con)], options=dict(maxiter=400, ftol=1e-12))
    Y = geom.unit(r.x.reshape(N, 3))
    return Y, float(np.max(violation(Y @ Y.T, lo, hi)))


def cell_min(a):
    path, starts, seed = a
    cfg = json.load(open(path))
    lo, hi = cell_bounds(cfg)
    rng = np.random.default_rng(seed)
    z = np.load(os.path.join(OUT, "stationary.npz"))
    Es = float(z["E"].min())
    bases = [X for X, E in zip(z["X"], z["E"]) if E - Es < 0.3]
    cands = []
    for b, X in enumerate(bases):
        for rep in range(2 if b < 6 else 1):
            v, p = best_labelling(X, lo, hi, rng)
            cands.append((v, X[p]))
    cands.sort(key=lambda c: c[0])
    startsX = [X for v, X in cands[:starts // 2]]
    while len(startsX) < starts:
        if rng.random() < 0.5 and cands:
            X = cands[rng.integers(min(len(cands), 8))][1]
            startsX.append(geom.unit(X + 0.15 * rng.normal(size=X.shape)))
        else:
            startsX.append(geom.unit(rng.normal(size=(N, 3))))
    best = (np.inf, None, None)
    nfeas = 0
    for X0 in startsX:
        x = X0.ravel().copy()
        try:
            for mu in (1e1, 1e2, 1e3, 1e4, 1e5):
                r = minimize(pen_fun, x, args=(lo, hi, mu), jac=True, method="L-BFGS-B", options=dict(maxiter=3000, ftol=1e-14, gtol=1e-9))
                x = r.x
            Y, viol = polish(geom.unit(x.reshape(N, 3)), lo, hi)
        except Exception:
            continue
        if viol < 1e-7:
            nfeas += 1
            E = geom.energy(Y)
            if E < best[0]:
                best = (E, Y, viol)
    name = cfg.get("name", os.path.basename(path))
    if best[1] is None:
        return dict(name=name, feasible=0, excess=None)
    t = (best[1] @ best[1].T)[IU]
    act = int(np.sum((np.abs(t - lo) < 1e-6) | (np.abs(t - hi) < 1e-6)))
    return dict(name=name, feasible=nfeas, excess=best[0] - Es, E=best[0], active=act, X=best[1].tolist())


if __name__ == "__main__":
    ap = argparse.ArgumentParser()
    ap.add_argument("cfg", nargs="+")
    ap.add_argument("--starts", type=int, default=40)
    ap.add_argument("--procs", type=int, default=4)
    ap.add_argument("--out", default=None)
    a = ap.parse_args()
    jobs = [(p, a.starts, 7 + 13 * q) for q, p in enumerate(a.cfg)]
    with mp.Pool(a.procs) as pool:
        res = pool.map(cell_min, jobs, chunksize=1)
    for r in res:
        if r["excess"] is None:
            print(f"{r['name']:28s} no configuration found in the cell")
        else:
            print(f"{r['name']:28s} least energy found - E* = {r['excess']:+.6f}  ({r['feasible']} feasible end points, {r['active']} active pairs)")
    if a.out:
        json.dump(res, open(a.out, "w"))
