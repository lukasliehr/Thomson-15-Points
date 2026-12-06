"""Least energy of 15 points as a function of order parameters (floating point; local optimization from many starts:
an upper estimate of the true constrained minimum; evidence only).

  prof.py min  V1,V2,...  [procs]   smallest inner product equal to V: pair (0,1) fixed at V, all other pairs >= V
  prof.py max  V1,V2,...  [procs]   largest inner product equal to V (closest pair): pair (0,1) fixed at V, others <= V
  prof.py pot  V1,V2,...  [procs]   one point potential U_0 fixed at V (the potential of a point as order parameter)

Starts: X* and the low saddles rotated so that each of their pairs is the distinguished pair, plus random starts.
Writes land/prof_KIND.json.
"""
import sys, os, json
import numpy as np
import multiprocessing as mp
from scipy.optimize import minimize
import geom

HERE = os.path.dirname(os.path.abspath(__file__))
OUT = os.path.join(HERE, "land")
N = 15
iu = np.triu_indices(N, 1)
REST = np.ones(len(iu[0]), bool)
REST[0] = False                                  # pair (0,1) is the first entry of the upper triangle


def points(z, v):
    P = np.zeros((N, 3))
    P[0, 0] = 1.0
    P[1, 0], P[1, 1] = v, np.sqrt(max(0.0, 1 - v * v))
    Y = z.reshape(N - 2, 3)
    P[2:] = Y / np.linalg.norm(Y, axis=1, keepdims=True)
    return P


def en(z, v):
    P = points(z, v)
    return float(np.sum((2 - 2 * (P @ P.T)[iu]) ** -0.5))


def con(z, v, sgn):
    P = points(z, v)
    return sgn * ((P @ P.T)[iu][REST] - v)


def frame_start(X, i, j):
    """Rotate X so that x_i = e1 and x_j lies in the e1-e2 half plane; return the other points (labels i, j first)."""
    e1 = X[i]
    e2 = X[j] - (X[j] @ e1) * e1
    e2 /= np.linalg.norm(e2)
    e3 = np.cross(e1, e2)
    R = np.array([e1, e2, e3])
    Z = X @ R.T
    rest = [k for k in range(N) if k not in (i, j)]
    return Z[rest].ravel()


def job(a):
    kind, v, starts = a
    sgn = 1.0 if kind == "min" else -1.0
    best = (np.inf, None)
    for z0 in starts:
        try:
            r = minimize(en, z0, args=(v,), method="SLSQP", constraints=[dict(type="ineq", fun=con, args=(v, sgn))],
                         options=dict(maxiter=600, ftol=1e-13))
        except Exception:
            continue
        if np.isfinite(r.fun) and con(r.x, v, sgn).min() > -1e-8 and r.fun < best[0]:
            best = (float(r.fun), r.x)
    if best[1] is None:
        return dict(v=v, E=float("nan"), ip_low=[], ip_high=[], X=np.zeros((N, 3)).tolist())
    P = points(best[1], v)
    G = P @ P.T
    w = np.sort(G[iu])
    return dict(v=v, E=best[0], ip_low=w[:6].tolist(), ip_high=w[-6:].tolist(), X=P.tolist())


if __name__ == "__main__":
    kind = sys.argv[1]
    vs = [float(x) for x in sys.argv[2].split(",")]
    procs = int(sys.argv[3]) if len(sys.argv) > 3 else 8
    Xs = np.load(os.path.join(OUT, "xstar.npy"))
    Es = geom.energy(Xs)
    bases = [Xs]
    p = os.path.join(OUT, "stationary.npz")
    if os.path.exists(p):
        z = np.load(p)
        bases += [X for X, E in zip(z["X"], z["E"]) if 1e-6 < E - Es < 0.1]
    rng = np.random.default_rng(5)
    jobs = []
    for v in vs:
        starts = []
        for X in bases:
            G = X @ X.T
            # pairs of the base configuration whose value is nearest to v, and a spread of others
            order = np.argsort(np.abs(G[iu] - v))
            for q in order[:24]:
                starts.append(frame_start(X, iu[0][q], iu[1][q]))
                starts.append(frame_start(X, iu[1][q], iu[0][q]))
        for _ in range(40):
            starts.append(rng.normal(size=(N - 2) * 3))
        jobs.append((kind, v, starts))
    with mp.Pool(procs) as pool:
        res = pool.map(job, jobs, chunksize=1)
    out = []
    for r in res:
        d = dict(v=r["v"], excess=r["E"] - Es, ip_low=r["ip_low"], ip_high=r["ip_high"])
        out.append(d)
        print(f"{kind} = {r['v']:+.4f}: least energy - E* = {r['E'] - Es:+.6f}   lowest ips " + " ".join(f"{x:+.3f}" for x in r["ip_low"][:4])
              + "   highest " + " ".join(f"{x:+.3f}" for x in r["ip_high"][-4:]), flush=True)
    json.dump(dict(kind=kind, Estar=Es, rows=out), open(os.path.join(OUT, f"prof_{kind}.json"), "w"), indent=1)
    np.save(os.path.join(OUT, f"prof_{kind}_X.npy"), np.array([r["X"] for r in res]))
