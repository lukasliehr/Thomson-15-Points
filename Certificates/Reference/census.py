"""Census of the contact patterns of 15 points in sublevel sets {E <= E* + g} (floating point, sampling: the counts are
lower estimates of the true numbers of patterns; evidence only).

A pattern is the graph of the pairs with inner product >= theta, up to isomorphism (invariant: colour refinement,
spectrum, triangle counts; a collision would merge two patterns).  Hard-wall Metropolis walks in
{E <= E* + g, t_max <= 0.7942}, started at X* and at the stationary points below the level.  For every pattern the
configuration of least energy that was seen is kept; `census.py refine` then minimizes the energy in the cell of every
pattern (labels of that configuration) to estimate the least energy of the pattern.

usage: census.py walk THETA GLIST [chains=40] [steps=40000] [thin=20] [procs=6]   -> land/census_THETA.pkl
       census.py refine THETA [procs=6]                                            -> land/census_THETA.json
       census.py sub THETA G [chains] [steps] [thin] [procs]   induced patterns on k points of chains of connected
                                                               subsets (breadth-first from every point)
"""
import sys, os, json, pickle, hashlib, time
import numpy as np
import multiprocessing as mp
from scipy.optimize import minimize
import geom

HERE = os.path.dirname(os.path.abspath(__file__))
OUT = os.path.join(HERE, "land")
N = 15
IU = np.triu_indices(N, 1)
TSEP = 0.7942


def gkey(A):
    n = len(A)
    Af = A.astype(float)
    col = A.sum(1).astype(np.int64)
    for _ in range(4):
        sigs = [(int(col[i]), tuple(sorted(col[A[i]].tolist()))) for i in range(n)]
        rank = {s: r for r, s in enumerate(sorted(set(sigs)))}
        col = np.array([rank[s] for s in sigs], dtype=np.int64)
    ev = np.round(np.linalg.eigvalsh(Af), 6)
    tri = np.round(np.diag(Af @ Af @ Af)).astype(int)
    h = hashlib.blake2b(digest_size=12)
    h.update(np.sort(col).tobytes())
    h.update(np.sort(tri).tobytes())
    h.update((ev + 0.0).tobytes())
    return h.hexdigest()


def bfs_prefixes(A, start):
    """Breadth-first order of the component of `start` (neighbours in index order), then the other vertices."""
    order, seen, q = [start], {start}, [start]
    while q:
        v = q.pop(0)
        for w in np.where(A[v])[0]:
            if w not in seen:
                seen.add(int(w)); order.append(int(w)); q.append(int(w))
    order += [v for v in range(len(A)) if v not in seen]
    return order


def chain(a):
    X0, Estar, g, theta, steps, thin, seed, sub = a
    rng = np.random.default_rng(seed)
    X = X0.copy()
    sigma = 0.02
    acc = tot = 0
    burn = steps // 10
    full = {}
    subs = {k: set() for k in range(4, N)}
    subs_ok = {k: set() for k in range(4, N)}          # prefixes that do not violate the degree rule (4 <= deg <= 6)
    subs_rand = {k: set() for k in range(4, N)}        # patterns of one random subset of k points per record
    for s in range(steps + burn):
        Y = geom.unit(X + sigma * rng.normal(size=X.shape))
        v = (Y @ Y.T)[IU]
        E = float(np.sum((2 - 2 * v) ** -0.5))
        if v.max() <= TSEP and E <= Estar + g:
            X = Y
            acc += 1
        tot += 1
        if s < burn and s % 200 == 199:
            r = acc / tot
            sigma *= 1.3 if r > 0.35 else (0.75 if r < 0.25 else 1.0)
            acc = tot = 0
        if s >= burn and (s - burn) % thin == 0:
            G = X @ X.T
            A = (G >= theta) & ~np.eye(N, dtype=bool)
            E = float(np.sum((2 - 2 * G[IU]) ** -0.5))
            k = gkey(A)
            if k not in full or E < full[k][0]:
                full[k] = (E, X.copy(), full[k][2] + 1 if k in full else 1)
            else:
                full[k] = (full[k][0], full[k][1], full[k][2] + 1)
            if sub:
                st = int(rng.integers(N))
                order = bfs_prefixes(A, st)
                deg = A.sum(1)
                for kk in range(4, N):
                    idx = order[:kk]
                    Ak = A[np.ix_(idx, idx)]
                    key = gkey(Ak)
                    subs[kk].add(key)
                    dk = Ak.sum(1)
                    sat = dk == deg[idx]                              # all neighbours are inside the prefix
                    if dk.max() <= 6 and (not sat.any() or dk[sat].min() >= 4):
                        subs_ok[kk].add(key)
                    ridx = np.sort(rng.choice(N, kk, replace=False))
                    subs_rand[kk].add(gkey(A[np.ix_(ridx, ridx)]))
    return full, subs, subs_ok, subs_rand


def walk(theta, gs, chains, steps, thin, procs, sub=False):
    z = np.load(os.path.join(OUT, "stationary.npz"))
    Es = float(z["E"].min())
    res = {}
    with mp.Pool(procs) as pool:
        for g in gs:
            t0 = time.time()
            starts = [X for X, E in zip(z["X"], z["E"]) if E - Es < g - 1e-6]
            jobs = [(starts[c % len(starts)], Es, g, theta, steps, thin, 9173 * c + int(1e6 * g) + 5, sub) for c in range(chains)]
            rs = pool.map(chain, jobs)
            full = {}
            subs = {k: set() for k in range(4, N)}
            subs_ok = {k: set() for k in range(4, N)}
            subs_rand = {k: set() for k in range(4, N)}
            for f, sb, sbo, sbr in rs:
                for kk in sbo:
                    subs_ok[kk] |= sbo[kk]
                    subs_rand[kk] |= sbr[kk]
                for k, (E, X, cnt) in f.items():
                    if k not in full:
                        full[k] = [E, X, cnt]
                    else:
                        full[k][2] += cnt
                        if E < full[k][0]:
                            full[k][0], full[k][1] = E, X
                for kk in sb:
                    subs[kk] |= sb[kk]
            res[g] = full
            line = f"g = {g}: {len(full)} patterns on 15 points ({sum(1 for v in full.values() if v[2] == 1)} seen once), least energies seen - E*: " + \
                " ".join(f"{v[0] - Es:.4f}" for v in sorted(full.values(), key=lambda v: v[0])[:12])
            if sub:
                line += "\n   induced patterns on breadth-first prefixes of k points: " + " ".join(f"k{k}:{len(s)}" for k, s in sorted(subs.items()))
                line += "\n   patterns of one random subset of k points per record: " + " ".join(f"k{k}:{len(s)}" for k, s in sorted(subs_rand.items()))
                line += "\n   of these without a violation of the degree rule (labelled degree <= 6, saturated degree >= 4): " + " ".join(f"k{k}:{len(s)}" for k, s in sorted(subs_ok.items()))
            print(line + f"   ({time.time() - t0:.0f} s)", flush=True)
            if sub:
                json.dump(dict(all={str(k): len(s) for k, s in subs.items()}, degree_rule={str(k): len(s) for k, s in subs_ok.items()},
                               random_subsets={str(k): len(s) for k, s in subs_rand.items()}, full=len(full), full_seen_once=sum(1 for v in full.values() if v[2] == 1), records=chains * (steps // thin)),
                          open(os.path.join(OUT, f"census_sub_{theta:g}_{g:g}.json"), "w"))
    if not sub:
        pickle.dump(dict(theta=theta, Estar=Es, levels=res), open(os.path.join(OUT, f"census_{theta:g}.pkl"), "wb"))


def cellmin(a):
    X, theta = a
    G = X @ X.T
    edge = G[IU] >= theta
    lo = np.where(edge, theta, -1.0)
    hi = np.where(edge, TSEP, theta)

    def en(x):
        Y = geom.unit(x.reshape(N, 3))
        return float(np.sum((2 - 2 * (Y @ Y.T)[IU]) ** -0.5))

    def con(x):
        Y = geom.unit(x.reshape(N, 3))
        t = (Y @ Y.T)[IU]
        return np.concatenate([t - lo, hi - t])
    best = (geom.energy(X), X)
    rng = np.random.default_rng(1)
    for rep in range(3):
        x0 = X if rep == 0 else geom.unit(X + 0.02 * rng.normal(size=X.shape))
        try:
            r = minimize(en, x0.ravel(), method="SLSQP", constraints=[dict(type="ineq", fun=con)], options=dict(maxiter=500, ftol=1e-13))
        except Exception:
            continue
        if con(r.x).min() > -1e-8 and r.fun < best[0]:
            best = (float(r.fun), geom.unit(r.x.reshape(N, 3)))
    return best


def refine(theta, procs):
    d = pickle.load(open(os.path.join(OUT, f"census_{theta:g}.pkl"), "rb"))
    Es = d["Estar"]
    allp = {}
    for g, full in d["levels"].items():
        for k, (E, X, cnt) in full.items():
            if k not in allp or E < allp[k][0]:
                allp[k] = (E, X)
    keys = list(allp)
    with mp.Pool(procs) as pool:
        res = pool.map(cellmin, [(allp[k][1], theta) for k in keys], chunksize=2)
    rows = []
    for k, (E, X) in zip(keys, res):
        A = (X @ X.T >= theta) & ~np.eye(N, dtype=bool)
        rows.append(dict(key=k, excess=E - Es, seen=allp[k][0] - Es, edges=int(A.sum() // 2), degrees=sorted(A.sum(1).tolist()), X=X.tolist()))
    rows.sort(key=lambda r: r["excess"])
    json.dump(dict(theta=theta, Estar=Es, patterns=rows), open(os.path.join(OUT, f"census_{theta:g}.json"), "w"))
    ex = np.array([r["excess"] for r in rows])
    print(f"theta = {theta}: {len(rows)} patterns seen; least energy of the cell of a pattern - E* (after local minimization):")
    for lev in (1e-6, 0.0015, 0.002, 0.003, 0.005, 0.01, 0.02, 0.03, 0.05, 0.1):
        print(f"   below {lev:<7g}: {int(np.sum(ex < lev))}")
    for r in rows[:40]:
        print(f"   {r['excess']:+.6f} (seen {r['seen']:+.6f}) edges {r['edges']} degrees {r['degrees']}")


if __name__ == "__main__":
    cmd, theta = sys.argv[1], float(sys.argv[2])
    if cmd == "walk" or cmd == "sub":
        gs = [float(x) for x in sys.argv[3].split(",")]
        chains = int(sys.argv[4]) if len(sys.argv) > 4 else 40
        steps = int(sys.argv[5]) if len(sys.argv) > 5 else 40000
        thin = int(sys.argv[6]) if len(sys.argv) > 6 else 20
        procs = int(sys.argv[7]) if len(sys.argv) > 7 else 6
        walk(theta, gs, chains, steps, thin, procs, sub=(cmd == "sub"))
    elif cmd == "refine":
        refine(theta, int(sys.argv[3]) if len(sys.argv) > 3 else 6)
