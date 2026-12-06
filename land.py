"""Landscape of the Coulomb energy for 15 points on S^2 (floating point; evidence only).

usage:
  land.py cand                         describe the candidate X*, write land/cand.json and land/xstar.npy
  land.py minima STARTS [procs]        multistart minimization from uniform random starts -> land/minima.json
  land.py ef [procs]                   eigenvector following from X* (every mode, both signs) and one further
                                       generation from every stationary point found -> land/ef.pkl
  land.py newton G NCHAIN STEPS [procs]  Newton from samples of the sublevel set {E <= E* + G} -> land/newton_G.pkl
  land.py merge                        merge all stationary points: index, group, distances to X*, the minima that an
                                       index-1 saddle connects, chirality -> land/stationary.json (+ .npz)
"""
import sys, os, json, pickle, time
import numpy as np
import multiprocessing as mp
import geom

HERE = os.path.dirname(os.path.abspath(__file__))
OUT = os.path.join(HERE, "land")
CAND = os.path.expanduser("~/Extrapolation/runs/cand/cand_d3_s1_N15.npz")
N = 15


def xstar():
    p = os.path.join(OUT, "xstar.npy")
    if os.path.exists(p):
        return np.load(p)
    X = np.load(CAND)["Y"]
    X, gn, ev, ok = geom.newton(X)
    assert ok
    os.makedirs(OUT, exist_ok=True)
    np.save(p, X)
    return X


def describe(X, Xs=None, Es=None):
    g, H, Q, T = geom.reduced(X)
    ev = np.linalg.eigvalsh(H)
    E = geom.energy(X)
    grp = geom.point_group_name(X)
    vals, mult = geom.distinct_ips(X)
    d = dict(E=E, grad=float(np.linalg.norm(g)), index=int(np.sum(ev < -1e-7)), nzero=int(np.sum(np.abs(ev) <= 1e-7)),
             ev_low=[float(x) for x in ev[:6]], group=grp["name"], order=grp["order"], rot=grp["rot"],
             orbit_sizes=grp["orbit_sizes"], ip_min=float(vals[0]), ip_max=float(vals[-1]), n_ip=int(len(vals)),
             chirality=geom.chirality(X))
    if Xs is not None:
        r = geom.align(X, Xs)
        d.update(excess=E - Es, procrustes=r[0], gram_linf_procrustes_labels=r[1], det=r[3])
        gd = geom.gram_align(X, Xs)
        d.update(gram_linf=gd[0])
    return d


def cmd_cand():
    X = xstar()
    E = geom.energy(X)
    d = describe(X)
    grp = geom.sym_group(X)
    # threefold axis: rotation of order 3
    axis = None
    for p, dt, Q in grp:
        if dt > 0 and abs(np.trace(Q) - 0.0) < 1e-6:          # trace = 1 + 2 cos(120 deg) = 0
            w, V = np.linalg.eig(Q)
            axis = np.real(V[:, np.argmin(np.abs(w - 1))])
            axis /= np.linalg.norm(axis)
    heights = X @ axis
    U = geom.potentials(X)
    G = X @ X.T
    vals, mult = geom.distinct_ips(X)
    theta = 0.19396953327496766
    A = (G >= theta) & ~np.eye(N, dtype=bool)
    deg = A.sum(1)
    hole = geom.hole_potential(X)
    info = geom.point_group_name(X)
    orb = np.array(info["orbit"])
    d.update(E=E, axis=axis.tolist(), heights=heights.tolist(), potentials=U.tolist(), orbit=orb.tolist(),
             ips=vals.tolist(), mult=mult.tolist(), degrees=deg.tolist(), edges=int(A.sum() // 2),
             hole_min_V=hole[0], hole_point=hole[1].tolist(),
             U_bound_remove_point=E - geom.E14, V_bound_add_point_D8=geom.L16_D8 - E, V_bound_add_point_LP=geom.L16_LP - E)
    os.makedirs(OUT, exist_ok=True)
    json.dump(d, open(os.path.join(OUT, "cand.json"), "w"), indent=1)
    print(f"E* = {E:.15f}  |grad| = {d['grad']:.2e}  group {d['group']} (order {d['order']}, rotations {d['rot']})  chirality {d['chirality']:+.6f}")
    print("Hessian mod rotations, lowest:", " ".join(f"{x:.6f}" for x in d["ev_low"]))
    g, H, Q, T = geom.reduced(X)
    print("all eigenvalues:", " ".join(f"{x:.4f}" for x in np.linalg.eigvalsh(H)))
    print("inner products (value x multiplicity):", " ".join(f"{v:+.6f}x{m}" for v, m in zip(vals, mult)))
    for o in sorted(set(orb.tolist())):
        idx = np.where(orb == o)[0]
        print(f"orbit {o}: points {idx.tolist()} heights {np.round(heights[idx], 6).tolist()} U_i = {U[idx[0]]:.9f} degree {deg[idx].tolist()}")
    print(f"U_i <= E* - E14 = {E - geom.E14:.9f}; max U_i(X*) = {U.max():.9f}; mean = {2 * E / N:.9f}")
    print(f"deepest hole: min_y V(y) = {hole[0]:.9f} at height {hole[1] @ axis:+.4f}; bound V >= L16 - E* = {geom.L16_D8 - E:.6f} (three-point D8), {geom.L16_LP - E:.6f} (LP)")
    print(f"contact graph at theta = {theta:.4f}: {A.sum() // 2} edges, degrees {sorted(deg.tolist())}")
    # adjacency by orbits
    for i in range(N):
        nb = np.where(A[i])[0]
        print(f"  {i:2d} (orbit {orb[i]}, h={heights[i]:+.4f}): " + " ".join(f"{j}({orb[j]};{G[i, j]:+.3f})" for j in nb))


# ----------------------------------------------------------------------------- minima
def _one_min(seed):
    rng = np.random.default_rng(seed)
    X = geom.minimize_from(geom.unit(rng.normal(size=(N, 3))))
    return geom.energy(X), X


def cmd_minima(starts, procs):
    Xs = xstar()
    Es = geom.energy(Xs)
    t0 = time.time()
    with mp.Pool(procs) as pool:
        res = pool.map(_one_min, [10007 * k + 17 for k in range(starts)], chunksize=max(1, starts // (8 * procs)))
    res.sort(key=lambda r: r[0])
    cl = []
    for E, X in res:
        if cl and E - cl[-1][0] < 1e-7:
            cl[-1][2] += 1
        else:
            cl.append([E, X, 1])
    out = []
    for E, X, cnt in cl:
        Xp, gn, ev, ok = geom.newton(X)
        d = describe(Xp, Xs, Es)
        d.update(hits=cnt, ok=ok)
        out.append(d)
        print(f"E - E* = {d['excess']:+.9f} hits {cnt:6d}/{starts} index {d['index']} group {d['group']:5s} ev_min {d['ev_low'][0]:+.5f} "
              f"procrustes {d['procrustes']:.4f} gram {d['gram_linf']:.4f} chir {d['chirality']:+.4f}", flush=True)
        np.save(os.path.join(OUT, f"min_{len(out) - 1:02d}.npy"), Xp)
    json.dump(dict(starts=starts, secs=time.time() - t0, minima=out), open(os.path.join(OUT, "minima.json"), "w"), indent=1)


# ----------------------------------------------------------------------------- saddles
def _ef(a):
    X0, mode, sign, kick = a
    try:
        X, gn, ev, ok = geom.ef_saddle(X0, mode, sign, kick=kick)
    except Exception as e:                                   # noqa
        return None
    if not ok:
        return None
    return geom.energy(X), X, ev


def dedupe(items, tolE=2e-7):
    """items: list of (E, X, ev). Keep one per (energy, spectrum)."""
    items = sorted(items, key=lambda r: r[0])
    out = []
    for E, X, ev in items:
        dup = False
        for E2, X2, ev2 in reversed(out):
            if E - E2 > tolE:
                break
            if np.max(np.abs(np.sort(ev) - np.sort(ev2))) < 1e-4:
                dup = True
                break
        if not dup:
            out.append((E, X, ev))
    return out


def cmd_ef(procs):
    Xs = xstar()
    Es = geom.energy(Xs)
    found = [(Es, Xs, np.linalg.eigvalsh(geom.reduced(Xs)[1]))]
    frontier = [Xs]
    done = 0
    with mp.Pool(procs) as pool:
        for gen in range(3):
            jobs = [(X0, m, s, k) for X0 in frontier for m in range(2 * N - 3) for s in (1, -1) for k in (0.03, 0.1)]
            res = [r for r in pool.map(_ef, jobs, chunksize=4) if r is not None and r[0] < Es + 0.6]
            new = dedupe(found + res)
            old_keys = [(round(E, 6)) for E, _, _ in found]
            frontier = [X for E, X, ev in new if round(E, 6) not in old_keys and E < Es + 0.25][:40]
            found = new
            print(f"generation {gen}: {len(jobs)} runs, {len(res)} converged, {len(found)} distinct stationary points, next frontier {len(frontier)}", flush=True)
            for E, X, ev in found:
                print(f"   E - E* = {E - Es:+.9f} index {int(np.sum(ev < -1e-7))} ev {ev[0]:+.5f} {ev[1]:+.5f}", flush=True)
            pickle.dump(found, open(os.path.join(OUT, "ef.pkl"), "wb"))
            if not frontier:
                break


def _chain(a):
    X0, Estar, g, tsep, steps, thin, seed = a
    rng = np.random.default_rng(seed)
    iu = np.triu_indices(N, 1)
    X = X0.copy()
    sigma = 0.02
    acc = tot = 0
    burn = steps // 10
    out = []
    for s in range(steps + burn):
        Y = geom.unit(X + sigma * rng.normal(size=X.shape))
        v = (Y @ Y.T)[iu]
        if v.max() <= tsep and float(np.sum((2 - 2 * v) ** -0.5)) <= Estar + g:
            X = Y
            acc += 1
        tot += 1
        if s < burn and s % 200 == 199:
            r = acc / tot
            sigma *= 1.3 if r > 0.35 else (0.75 if r < 0.25 else 1.0)
            acc = tot = 0
        if s >= burn and (s - burn) % thin == 0:
            out.append(X.copy())
    return out


def _newton_job(X0):
    try:
        X, gn, ev, ok = geom.newton(X0, iters=80, rmax=0.15)
    except Exception:
        return None
    if not ok:
        return None
    return geom.energy(X), X, ev


def cmd_newton(g, nchain, steps, procs, thin=500):
    Xs = xstar()
    Es = geom.energy(Xs)
    starts = [Xs]
    p = os.path.join(OUT, "stationary.npz")
    if os.path.exists(p):                                    # also start walks at known stationary points below the level
        z = np.load(p)
        starts += [X for X, E in zip(z["X"], z["E"]) if E < Es + g - 1e-6]
    t0 = time.time()
    with mp.Pool(procs) as pool:
        jobs = [(starts[c % len(starts)], Es, g, 0.7942, steps, thin, 104729 * c + int(1e6 * g)) for c in range(nchain)]
        samples = [X for ch in pool.map(_chain, jobs) for X in ch]
        res = [r for r in pool.map(_newton_job, samples, chunksize=8) if r is not None]
    found = dedupe(res)
    print(f"g = {g}: {len(samples)} samples, {len(res)} Newton runs converged, {len(found)} distinct stationary points ({time.time() - t0:.0f} s)")
    for E, X, ev in found:
        if E < Es + 0.3:
            print(f"   E - E* = {E - Es:+.9f} index {int(np.sum(ev < -1e-7))} ev {ev[0]:+.5f} {ev[1]:+.5f}", flush=True)
    pickle.dump(found, open(os.path.join(OUT, f"newton_{g:g}.pkl"), "wb"))


def _descend(a):
    X, v, sgn = a
    g, H, Q, T = geom.reduced(X)
    Y = geom.move(X, T, Q @ (sgn * 0.01 * v))
    Z = geom.minimize_from(Y)
    Z, gn, ev, ok = geom.newton(Z)
    return geom.energy(Z), Z


def cmd_merge(procs, emax=0.3):
    Xs = xstar()
    Es = geom.energy(Xs)
    chi0 = geom.chirality(Xs)
    items = []
    for fn in sorted(os.listdir(OUT)):
        if fn.endswith(".pkl") and (fn.startswith("ef") or fn.startswith("newton") or fn.startswith("extra")):
            items += pickle.load(open(os.path.join(OUT, fn), "rb"))
    for fn in sorted(os.listdir(OUT)):
        if fn.startswith("min_") and fn.endswith(".npy"):
            X = np.load(os.path.join(OUT, fn))
            items.append((geom.energy(X), X, np.linalg.eigvalsh(geom.reduced(X)[1])))
    found = [it for it in dedupe(items) if it[0] < Es + emax]
    out = []
    with mp.Pool(procs) as pool:
        descs = pool.starmap(describe, [(X, Xs, Es) for E, X, ev in found])
        jobs = []
        for q, (E, X, ev) in enumerate(found):
            if descs[q]["index"] == 1:
                g, H, Q, T = geom.reduced(X)
                w, V = np.linalg.eigh(H)
                jobs += [(X, V[:, 0], 1.0), (X, V[:, 0], -1.0)]
        ends = pool.map(_descend, jobs)
    qi = 0
    for q, (E, X, ev) in enumerate(found):
        d = descs[q]
        if d["index"] == 1:
            ee = ends[qi:qi + 2]
            qi += 2
            d["connects"] = [dict(excess=e - Es, chirality_sign=float(np.sign(geom.chirality(Z) / chi0))) for e, Z in ee]
        out.append(d)
    json.dump(dict(Estar=Es, chirality_Xstar=chi0, stationary=out), open(os.path.join(OUT, "stationary.json"), "w"), indent=1)
    np.savez(os.path.join(OUT, "stationary.npz"), X=np.array([X for E, X, ev in found]), E=np.array([E for E, X, ev in found]))
    print(f"E* = {Es:.12f}; chirality of X* {chi0:+.6f}; {len(out)} stationary points with E <= E* + {emax}")
    print("  #  E-E*        idx grp   order ev1      ev2      ev3      Procr.  Gram-linf  connects (E-E*, chirality sign)")
    for q, d in enumerate(out):
        con = ""
        if "connects" in d:
            con = " | ".join(f"{c['excess']:+.6f} ({c['chirality_sign']:+.0f})" for c in d["connects"])
        print(f"{q:3d}  {d['excess']:+.8f} {d['index']:2d}  {d['group']:5s} {d['order']:3d}  {d['ev_low'][0]:+.5f} {d['ev_low'][1]:+.5f} {d['ev_low'][2]:+.5f} "
              f"{d['procrustes']:.4f}  {d['gram_linf']:.4f}   {con}")


if __name__ == "__main__":
    os.makedirs(OUT, exist_ok=True)
    cmd = sys.argv[1]
    if cmd == "cand":
        cmd_cand()
    elif cmd == "minima":
        cmd_minima(int(sys.argv[2]), int(sys.argv[3]) if len(sys.argv) > 3 else 8)
    elif cmd == "ef":
        cmd_ef(int(sys.argv[2]) if len(sys.argv) > 2 else 8)
    elif cmd == "newton":
        cmd_newton(float(sys.argv[2]), int(sys.argv[3]), int(sys.argv[4]), int(sys.argv[5]) if len(sys.argv) > 5 else 8)
    elif cmd == "merge":
        cmd_merge(int(sys.argv[2]) if len(sys.argv) > 2 else 8)
