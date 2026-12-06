"""Typed three-point bound on a labelled cell WITH two-point (Delsarte) columns of high degree.
Numerical experiment, floating point, sampled minorant conditions: the value is evidence, not a certificate.

The model is that of tb2.py (classes, an interval for every pair type, rooted kernels of the circle, one exact
polynomial identity per triple type).  tb2.py proves  sum_pairs K_ab(t_ij) >= bound  with pair polynomials K_ab <= f
on the interval J_ab of the pair type, K_ab of degree D.  Here the condition on the pair polynomials is weakened to

        K_ab(t) + sum_{k=1}^{L} a_k P_k(t) <= f(t)   on J_ab,        a_k >= 0   (the same a_k for all pair types),

with the Legendre polynomials P_k.  Since  sum_{i<j} P_k(t_ij) >= -N/2  for every configuration, this gives

        E(X) >= bound - (N/2) sum_k a_k      for every configuration of the cell.

With L = 0 this is tb2.py; with one class and all a_k it contains the Delsarte-Yudin LP bound of degree L.  So a cell
with wide intervals (unlabelled points) never does worse than the LP bound.  Optional "ubar" (potential bound,
U_i <= Ubar for every point: valid for configurations with E <= E*, since E_14 is known) as in tbx.py.

usage: tbl.py CONFIG.json [--lp 24] [--grid 200] [--tol 1e-9] [--threads 1]  > record.json
"""
import argparse, json, os, resource, sys, time
import numpy as np
import scipy.sparse as sp

sys.path.insert(0, os.path.expanduser("~/Extrapolation/ref/n11"))
import tb2


def legendre(t, n):
    t = np.asarray(t, float)
    P = np.empty((n + 1,) + t.shape)
    P[0] = 1.0
    if n >= 1:
        P[1] = t
    for k in range(2, n + 1):
        P[k] = ((2 * k - 1) * t * P[k - 1] - (k - 1) * P[k - 2]) / k
    return P


def load_columns(paths):
    """Universal pair-sum inequalities  sum_{i<j} g(t_ij) >= c_g  (valid for every configuration of N points):
    JSON files with keys "coef" (monomial coefficients of g, floats or [num, den]) and "bound" (c_g), or certificates
    of the format Thomson-threepoint-lowerbound-v1 (keys H, c: sum_{i<j} H(t_ij) >= c N(N-1)/2)."""
    from fractions import Fraction as Fr
    cols = []
    for p in paths:
        d = json.load(open(p))
        if "H" in d:
            coef = [float(Fr(int(a), int(b))) for a, b in d["H"]]
            n = int(d["N"])
            bound = float(Fr(int(d["c"][0]), int(d["c"][1]))) * n * (n - 1) / 2
        elif "cheb" in d:
            coef = ("cheb", np.array(d["cheb"], float), float(d["interval"][0]), float(d["interval"][1]))
            bound = float(d["bound"])
        else:
            coef = [float(Fr(int(c[0]), int(c[1]))) if isinstance(c, list) else float(c) for c in d["coef"]]
            bound = float(d["bound"])
        cols.append((coef if isinstance(coef, tuple) else np.array(coef), bound, os.path.basename(p)))
    return cols


def polyval(coef, t):
    if isinstance(coef, tuple):                                    # Chebyshev coefficients on an interval
        _, c, lo, hi = coef
        return tb2.cheb(len(c) - 1, tb2.box_coord((lo, hi), t)).T @ c
    out = np.zeros_like(np.asarray(t, float))
    for c in coef[::-1]:
        out = out * t + c
    return out


def solve(m, lpdeg, threads=1, tol=1e-9, max_iter=200, verbose=False, columns=()):
    import clarabel
    neq, nfree, npsd, ng = m.neq, m.nfree, m.npsd, m.ngrid
    assert ng > 0, "tbl.py needs the grid form of the minorant conditions"
    # all grid points in the order of the rows of m.E
    tg = np.zeros(ng)
    for (a, b), (off, g) in m.gridpts.items():
        tg[off:off + len(g)] = g
    L = lpdeg
    rows = [sp.hstack([m.BF.T, m.E.T]), sp.hstack([sp.csr_matrix((ng, neq)), -sp.identity(ng)])]
    b = [m.cfree, np.zeros(ng)]
    if L:
        Pk = legendre(tg, L)[1:]                                   # (L, ng)
        rows.append(sp.hstack([sp.csr_matrix((L, neq)), sp.csr_matrix(-Pk)]))
        b.append(np.full(L, m.N / 2.0))
    nc = len(columns)
    if nc:                                                         # - sum mu g(t) + s = - c_g
        Gm = np.array([polyval(coef, tg) for coef, bound, nm in columns])
        rows.append(sp.hstack([sp.csr_matrix((nc, neq)), sp.csr_matrix(-Gm)]))
        b.append(-np.array([bound for coef, bound, nm in columns]))
    rows.append(sp.hstack([-m.BP.T, sp.csr_matrix((npsd, ng))]))
    b.append(-m.cpsd)
    A = sp.vstack(rows, format="csc")
    bvec = np.concatenate(b)
    cones = [clarabel.ZeroConeT(nfree), clarabel.NonnegativeConeT(ng + L + nc)]
    cones += [clarabel.PSDTriangleConeT(blk["n"]) for blk in m.psd]
    q = np.concatenate([m.rhs, m.fgrid])
    st = clarabel.DefaultSettings()
    st.verbose = verbose
    st.max_iter = max_iter
    st.tol_gap_abs = st.tol_gap_rel = st.tol_feas = tol
    st.reduced_tol_gap_abs = st.reduced_tol_gap_rel = st.reduced_tol_feas = max(tol, 1e-8)
    st.max_threads = threads
    st.chordal_decomposition_enable = False
    t1 = time.time()
    sol = clarabel.DefaultSolver(sp.csc_matrix((neq + ng, neq + ng)), q, A, bvec, cones, st).solve()
    z = np.array(sol.z)
    a = z[nfree + ng:nfree + ng + L]
    ac = z[nfree + ng + L:nfree + ng + L + nc]
    return dict(ac=ac, status=str(sol.status), iterations=int(sol.iterations), solve_s=time.time() - t1, primal=float(sol.obj_val),
                dual=float(sol.obj_val_dual), a=a, r_prim=float(sol.r_prim), r_dual=float(sol.r_dual),
                vfree=-z[:nfree])


def run(cfg, lpdeg=24, grid=200, threads=1, tol=1e-9, verbose=False, columns=(), maxgb=4.0):
    cfg = dict(cfg)
    cfg["minorant"] = "grid"
    t0 = time.time()
    m = tb2.Model(cfg, grid=grid)
    t_build = time.time() - t0
    # Clarabel keeps a dense block of order n(n+1)/2 for every PSD cone of order n: refuse models that need too much
    est_gb = 8.0 * sum((blk["n"] * (blk["n"] + 1) // 2) ** 2 for blk in m.psd) / 2 ** 30
    if est_gb > maxgb:
        raise SystemExit(f"refused: the PSD blocks alone need about {est_gb:.1f} GB (> {maxgb} GB); orders {sorted((b['n'] for b in m.psd), reverse=True)[:6]}")
    sol = solve(m, lpdeg, threads, tol, verbose=verbose, columns=columns)
    # violation of the sampled minorant condition on a fine grid (per pair, to be multiplied by the number of pairs)
    viol = 0.0
    a = sol["a"]
    for (ca, cb) in m.edges:
        lo, hi = m.bounds[(ca, cb)]
        fine = np.linspace(lo, hi, 4001)
        hv = m.uni(f"H_{ca}_{cb}", (ca, cb), fine, sol["vfree"])
        if lpdeg:
            hv = hv + a @ legendre(fine, lpdeg)[1:]
        for w, (coef, bound, nm) in zip(sol["ac"], columns):
            hv = hv + w * polyval(coef, fine)
        viol += m.pairs(ca, cb) * max(float(np.max(hv - tb2.coulomb(fine))), 0.0)
    stat = sol["status"]
    export = None
    if m.C == 1:                                                   # one class: export the universal inequality sum H >= b0
        off, size = m.free["H_0_0"]
        b0 = sol["dual"] + m.N / 2.0 * float(np.sum(a)) - float(sum(w * bound for w, (coef, bound, nm) in zip(sol["ac"], columns)))
        export = dict(cheb=[float(x) for x in sol["vfree"][off:off + size]], interval=list(m.bounds[(0, 0)]), bound=b0,
                      note="sum_{i<j} H(t_ij) >= bound for configurations with all inner products in the interval (floating point)")
    rec = {"kind": "n15-typed-bound-lp", "export": export, "name": cfg.get("name"), "N": m.N, "D": m.D, "lpdeg": lpdeg, "class_sizes": m.sizes,
           "pair_bounds": cfg["pair_bounds"], "meta": cfg.get("meta"), "status": stat, "iterations": sol["iterations"],
           "bound": sol["dual"], "primal_obj": sol["primal"], "bound_safe": sol["dual"] - viol, "minorant_violation": viol,
           "lp_multipliers": [float(x) for x in a], "lp_cost": float(m.N / 2.0 * np.sum(a)),
           "columns": [nm for coef, bound, nm in columns], "column_multipliers": [float(x) for x in sol["ac"]],
           "r_prim": sol["r_prim"], "r_dual": sol["r_dual"], "build_s": round(t_build, 2), "solve_s": round(sol["solve_s"], 2),
           "equations": m.neq, "free_variables": m.nfree, "psd_scalar": m.npsd, "grid_points": m.ngrid,
           "triple_types": len(m.triples), "pair_types": len(m.edges), "threads": threads, "tolerance": tol,
           "maxrss_mb": round(resource.getrusage(resource.RUSAGE_SELF).ru_maxrss / 1024.0, 1),
           "date_utc": time.strftime("%Y-%m-%dT%H:%M:%SZ", time.gmtime())}
    return rec


if __name__ == "__main__":
    ap = argparse.ArgumentParser()
    ap.add_argument("config")
    ap.add_argument("--lp", type=int, default=24)
    ap.add_argument("--grid", type=int, default=200)
    ap.add_argument("--tol", type=float, default=1e-9)
    ap.add_argument("--threads", type=int, default=1)
    ap.add_argument("--verbose", action="store_true")
    ap.add_argument("--col", action="append", default=[], help="a universal pair-sum inequality (JSON), see load_columns")
    ap.add_argument("--maxgb", type=float, default=4.0, help="refuse models whose PSD blocks need more memory than this")
    ap.add_argument("--export", default=None, help="one class only: write the pair polynomial as a column file")
    ap.add_argument("--over", action="append", default=[], help="override a key of the configuration, KEY=JSON")
    a = ap.parse_args()
    cfg = json.load(open(a.config))
    for kv in a.over:
        k, v = kv.split("=", 1)
        cfg[k] = json.loads(v)
    rec = run(cfg, a.lp, a.grid, a.threads, a.tol, a.verbose, load_columns(a.col), a.maxgb)
    print(json.dumps(rec, indent=1))
    if a.export and rec["export"]:
        json.dump(rec["export"], open(a.export, "w"))
    es = (cfg.get("meta") or {}).get("Estar", float("nan"))
    print(f"{rec['name']}: D={rec['D']} lp={rec['lpdeg']} classes {rec['class_sizes']} [{rec['status']}, {rec['iterations']} it, build {rec['build_s']} s, "
          f"solve {rec['solve_s']} s, {rec['maxrss_mb']:.0f} MB] bound-E* {rec['bound'] - es:+.6f} primal {rec['primal_obj'] - es:+.6f} "
          f"lp cost {rec['lp_cost']:.4f} cols {np.round(rec['column_multipliers'], 4).tolist()} viol {rec['minorant_violation']:.1e}", file=sys.stderr)
