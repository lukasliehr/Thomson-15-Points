"""Typed three-point bound on a fully labelled cell that is invariant under a fixed-point-free relabelling of order 3
(the threefold rotation of the candidate for 15 points, or of the D3h saddle), solved on orbit representatives.
Numerical experiment, floating point: the value is evidence, not a certificate.

The model is tb2.Model (every point a class, exact polynomial identity per triple type, H <= f exactly).  If the
intervals of the cell are invariant under a permutation pi of the points, the convex program is invariant, so it has an
invariant optimal solution.  This program identifies the unknowns along the orbits of <pi> and keeps one copy of the
equations of every orbit: 155 instead of 455 triple types, 35 instead of 105 pair types for 15 points.  The blocks of
the five triples {a, pi a, pi^2 a} are not identified with themselves (all their equations are kept), which is valid.
The invariance of the full coefficient matrix under the three index permutations is checked numerically before the
reduction (`equivariance_error` in the record); the reduced value is the value of the full program.

Keys of the configuration beyond tb2.py:
  "sym_perm": [pi(0), ..., pi(N-1)]         the relabelling (must have order 3 without fixed points, and leave the
                                            intervals invariant)
  "penalty": {"c": c, "center": {"a,b": tau_ab}}   optional: bound for  sum f(t_ij) - c sum (t_ij - tau_ab)^2
                                            (the penalized energy of the inner box of Route G)

usage: tbs.py CONFIG.json [--tol 1e-9] [--threads 1] [--full]  > record.json       (--full: no reduction, for tests)
"""
import argparse, json, os, resource, sys, time
from fractions import Fraction as F
import numpy as np
import scipy.sparse as sp

sys.path.insert(0, os.path.expanduser("~/Extrapolation/ref/n11"))
import tb2


class SymModel(tb2.Model):
    """tb2.Model with a choice of the share whose constant coefficient is kept that commutes with the relabelling."""

    def __init__(self, cfg, grid=200):
        self.pi = list(cfg["sym_perm"])
        n = len(self.pi)
        self._last = {}
        seen = set()
        for a in range(n):
            for b in range(a + 1, n):
                if (a, b) in seen:
                    continue
                c = max(x for x in range(n) if x not in (a, b))
                p, q, r = a, b, c
                for _ in range(3):
                    key = (min(p, q), max(p, q))
                    assert key not in seen
                    seen.add(key)
                    self._last[key] = r
                    p, q, r = self.pi[p], self.pi[q], self.pi[r]
        super().__init__(cfg, grid)

    def avail(self, a, b):
        av = super().avail(a, b)
        last = self._last[(min(a, b), max(a, b))]
        return [x for x in av if x[0] != last] + [x for x in av if x[0] == last]


def penalize(m, cfg):
    """Replace f by f - c (t - tau)^2 in the minorant conditions (sos form): the right-hand side of the equation
    (1 + xi) s1 + (1 - xi) s2 + s H(1 - s^2/2) = s (f - pen)(1 - s^2/2) = 1 - s c (1 - s^2/2 - tau)^2."""
    pen = cfg.get("penalty")
    if not pen:
        return
    c = float(F(str(pen["c"])))
    for a, b in m.edges:
        tau = float(F(str(pen["center"][f"{a},{b}"])))
        if m.ngrid:                                                   # sampled form: f - c (t - tau)^2 at the grid points
            off, g = m.gridpts[(a, b)]
            m.fgrid[off:off + len(g)] -= c * (g - tau) ** 2
            continue
        eq = m.eq_by[f"M_{a}_{b}"]
        slo, shi = eq["sbox"]
        nr = eq["n"]
        xi = np.cos((np.arange(nr) + 0.5) * np.pi / nr)
        sv = (slo + shi) / 2 + (shi - slo) / 2 * xi
        Tn = tb2.cheb(nr - 1, xi) * (np.where(np.arange(nr) == 0, 1.0, 2.0) / nr)[:, None]
        vals = -sv * c * (1 - sv * sv / 2 - tau) ** 2                # degree 5 in s: exact with nr >= 6 nodes
        m.rhs[eq["off"]:eq["off"] + nr] += Tn @ vals


def tri_index(n):
    """svec position of the entry (i, j), i <= j, of a block of order n (column-major upper triangle)."""
    return lambda i, j: (max(i, j) * (max(i, j) + 1)) // 2 + min(i, j)


def permutations(m):
    """The action of pi on the equations, the free unknowns and the PSD unknowns of the model."""
    pi = m.pi
    D = m.D
    srt = lambda *x: tuple(sorted(x))
    perm_eq = -np.ones(m.neq, dtype=np.int64)
    perm_free = -np.ones(m.nfree, dtype=np.int64)
    perm_psd = -np.ones(m.npsd, dtype=np.int64)

    def triple_map(tr):
        """image triple (sorted) and the permutation tau of the three variables (u, v, t) = (ab, ac, bc)."""
        a, b, c = tr
        img = srt(pi[a], pi[b], pi[c])
        pairs = [(a, b), (a, c), (b, c)]
        ipairs = [(img[0], img[1]), (img[0], img[2]), (img[1], img[2])]
        tau = [ipairs.index(srt(pi[p], pi[q])) for p, q in pairs]
        return img, tau

    exps = m.exps
    for eq in m.eqs:
        if eq["kind"] == "triple":
            img, tau = triple_map(eq["tr"])
            off2 = m.eq_by["T_" + "_".join(map(str, img))]["off"]
            for r, e in enumerate(exps):
                e2 = [0, 0, 0]
                for q in range(3):
                    e2[tau[q]] = e[q]
                perm_eq[eq["off"] + r] = off2 + m.rowid[tuple(e2)]
        else:
            a, b = eq["edge"]
            p, q = srt(pi[a], pi[b])
            pre = "L" if eq["kind"] == "link" else "M"
            off2 = m.eq_by[f"{pre}_{p}_{q}"]["off"]
            perm_eq[eq["off"]:eq["off"] + eq["n"]] = off2 + np.arange(eq["n"])
    for name, (off, size) in m.free.items():
        parts = name.split("_")
        if parts[0] == "H":
            p, q = srt(pi[int(parts[1])], pi[int(parts[2])])
            name2 = f"H_{p}_{q}"
        elif parts[0] == "p":
            p, q = srt(pi[int(parts[1])], pi[int(parts[2])])
            name2 = f"p_{p}_{q}_{pi[int(parts[3])]}"
        else:
            name2 = "c_" + "_".join(map(str, srt(*(pi[int(x)] for x in parts[1:]))))
        off2, size2 = m.free[name2]
        assert size == size2, (name, name2, size, size2)
        perm_free[off:off + size] = off2 + np.arange(size)
    fixed_blocks = set()
    for blk in m.psd:
        n, off = blk["n"], blk["off"]
        if blk["kind"] == "root":
            a, k = blk["root"], blk["k"]
            blk2 = m.Fblk[pi[a]][k]
            pos2 = {f: i for i, f in enumerate(blk2["feats"])}
            sig = [pos2[(f[0] if f[0] == "g" else pi[f[0]], f[1])] for f in blk["feats"]]
        elif blk["kind"] == "gram":
            img, tau = triple_map(blk["tr"])
            w = blk["weight"]
            w2 = w if w in ("one", "det") else w[:2] + str(tau[int(w[2])])
            blk2 = m.psd_by["G_" + "_".join(map(str, img)) + "_" + w2]
            E = [tuple(e) for e in tb2.mexps(blk["deg"])]
            pos2 = {e: i for i, e in enumerate(E)}
            sig = []
            for e in E:
                e2 = [0, 0, 0]
                for q in range(3):
                    e2[tau[q]] = e[q]
                sig.append(pos2[tuple(e2)])
            if img == tuple(blk["tr"]):
                fixed_blocks.add(blk["name"])
        else:                                                       # minorant blocks
            a, b = blk["edge"]
            p, q = srt(pi[a], pi[b])
            blk2 = m.psd_by[f"S_{p}_{q}_{'mlo' if blk['sign'] > 0 else 'mhi'}"]
            sig = list(range(n))
        assert blk2["n"] == n
        ti = tri_index(n)
        for j in range(n):
            for i in range(j + 1):
                perm_psd[off + ti(i, j)] = blk2["off"] + ti(sig[i], sig[j])
    assert perm_eq.min() >= 0 and perm_free.min() >= 0 and perm_psd.min() >= 0
    perm_grid = -np.ones(m.ngrid, dtype=np.int64)
    for (a, b), (off, g) in getattr(m, "gridpts", {}).items():
        p, q = srt(pi[a], pi[b])
        off2, g2 = m.gridpts[(p, q)]
        assert len(g) == len(g2)
        perm_grid[off:off + len(g)] = off2 + np.arange(len(g))
    m._perm_grid = perm_grid
    return perm_eq, perm_free, perm_psd, fixed_blocks


class Reduced:
    pass


def reduce_model(m):
    perm_eq, perm_free, perm_psd, fixed_blocks = permutations(m)
    # equivariance check: A[perm_eq[r], perm[c]] = A[r, c]
    def moved(A, pr, pc):
        A = A.tocoo()
        return sp.csr_matrix((A.data, (pr[A.row], pc[A.col])), shape=A.shape)
    err = max(abs(moved(m.BP, perm_eq, perm_psd) - m.BP).max(), abs(moved(m.BF, perm_eq, perm_free) - m.BF).max(),
              float(np.max(np.abs(m.rhs[perm_eq] - m.rhs))) if m.neq else 0.0,
              float(np.max(np.abs(m.cfree[perm_free] - m.cfree))), float(np.max(np.abs(m.cpsd[perm_psd] - m.cpsd))))
    # triples fixed by pi: keep all their equations and their own blocks
    fixed_eq = np.zeros(m.neq, bool)
    for eq in m.eqs:
        if eq["kind"] == "triple":
            a, b, c = eq["tr"]
            if tuple(sorted((m.pi[a], m.pi[b], m.pi[c]))) == (a, b, c):
                fixed_eq[eq["off"]:eq["off"] + eq["n"]] = True
    fixed_psd = np.zeros(m.npsd, bool)
    for blk in m.psd:
        if blk["name"] in fixed_blocks:
            fixed_psd[blk["off"]:blk["off"] + blk["n"] * (blk["n"] + 1) // 2] = True

    def orbit_reps(perm, fixed):
        rep = -np.ones(len(perm), dtype=np.int64)
        for i in range(len(perm)):
            if rep[i] >= 0:
                continue
            if fixed[i]:
                rep[i] = i
                continue
            j = i
            while rep[j] < 0:
                rep[j] = i
                j = perm[j]
        return rep
    rep_eq = orbit_reps(perm_eq, fixed_eq)
    rep_free = orbit_reps(perm_free, np.zeros(m.nfree, bool))
    rep_psd = orbit_reps(perm_psd, fixed_psd)
    # reduced PSD blocks: blocks whose first entry is its own representative
    R = Reduced()
    R.psd, newoff, psd_new = [], 0, -np.ones(m.npsd, dtype=np.int64)
    for blk in m.psd:
        sz = blk["n"] * (blk["n"] + 1) // 2
        if rep_psd[blk["off"]] == blk["off"]:
            assert np.all(rep_psd[blk["off"]:blk["off"] + sz] == blk["off"] + np.arange(sz)), blk["name"]
            R.psd.append(dict(blk, off=newoff))
            psd_new[blk["off"]:blk["off"] + sz] = newoff + np.arange(sz)
            newoff += sz
    R.npsd = newoff
    colmap_psd = psd_new[rep_psd]
    assert colmap_psd.min() >= 0
    free_keep = np.where(rep_free == np.arange(m.nfree))[0]
    free_new = -np.ones(m.nfree, dtype=np.int64)
    free_new[free_keep] = np.arange(len(free_keep))
    colmap_free = free_new[rep_free]
    eq_keep = np.where(rep_eq == np.arange(m.neq))[0]
    Vp = sp.csr_matrix((np.ones(m.npsd), (np.arange(m.npsd), colmap_psd)), shape=(m.npsd, R.npsd))
    Vf = sp.csr_matrix((np.ones(m.nfree), (np.arange(m.nfree), colmap_free)), shape=(m.nfree, len(free_keep)))
    R.BP = (m.BP @ Vp)[eq_keep]
    R.BF = (m.BF @ Vf)[eq_keep]
    R.rhs = m.rhs[eq_keep]
    R.cpsd = Vp.T @ m.cpsd
    R.cfree = Vf.T @ m.cfree
    R.neq, R.nfree = len(eq_keep), len(free_keep)
    if m.ngrid:
        pg = m._perm_grid
        grid_keep = np.where(orbit_reps(pg, np.zeros(m.ngrid, bool)) == np.arange(m.ngrid))[0]
        err = max(err, abs(moved(m.E, pg, perm_free) - m.E).max(), float(np.max(np.abs(m.fgrid[pg] - m.fgrid))))
        R.E = (m.E @ Vf)[grid_keep]
        R.fgrid = m.fgrid[grid_keep]
        tg = np.zeros(m.ngrid)
        for (a, b), (off, g) in m.gridpts.items():
            tg[off:off + len(g)] = g
        R.tg = tg[grid_keep]
        R.ngrid = len(grid_keep)
    else:
        R.ngrid = 0
        R.E, R.fgrid = sp.csr_matrix((0, R.nfree)), np.zeros(0)
    R.equivariance_error = float(err)
    return R


def solve_lp(R, lpdeg, N, threads=1, tol=1e-9, max_iter=200, verbose=False):
    """As tbl.solve: the moment form with the rows  sum_g mu_g P_k(t_g) >= -N/2  (Delsarte columns), on the reduced
    model (the grid weights of the reduced model are sums over the orbits, so the rows keep their form)."""
    import clarabel
    from tbl import legendre
    neq, nfree, npsd, ng, L = R.neq, R.nfree, R.npsd, R.ngrid, lpdeg
    rows = [sp.hstack([R.BF.T, R.E.T]), sp.hstack([sp.csr_matrix((ng, neq)), -sp.identity(ng)])]
    b = [R.cfree, np.zeros(ng)]
    if L:
        rows.append(sp.hstack([sp.csr_matrix((L, neq)), sp.csr_matrix(-legendre(R.tg, L)[1:])]))
        b.append(np.full(L, N / 2.0))
    rows.append(sp.hstack([-R.BP.T, sp.csr_matrix((npsd, ng))]))
    b.append(-R.cpsd)
    A = sp.vstack(rows, format="csc")
    cones = [clarabel.ZeroConeT(nfree), clarabel.NonnegativeConeT(ng + L)] + [clarabel.PSDTriangleConeT(blk["n"]) for blk in R.psd]
    st = clarabel.DefaultSettings()
    st.verbose = verbose
    st.max_iter = max_iter
    st.tol_gap_abs = st.tol_gap_rel = st.tol_feas = tol
    st.reduced_tol_gap_abs = st.reduced_tol_gap_rel = st.reduced_tol_feas = max(tol, 1e-8)
    st.max_threads = threads
    st.chordal_decomposition_enable = False
    t1 = time.time()
    sol = clarabel.DefaultSolver(sp.csc_matrix((neq + ng, neq + ng)), np.concatenate([R.rhs, R.fgrid]), A, np.concatenate(b), cones, st).solve()
    z = np.array(sol.z)
    return dict(status=str(sol.status), iterations=int(sol.iterations), solve_s=time.time() - t1, primal=float(sol.obj_val),
                dual=float(sol.obj_val_dual), a=z[nfree + ng:nfree + ng + L])


def run(cfg, tol=1e-9, threads=1, full=False, verbose=False, lpdeg=0):
    if lpdeg:
        cfg = dict(cfg, minorant="grid")
        t0 = time.time()
        m = SymModel(cfg, grid=400)
        penalize(m, cfg)
        R = reduce_model(m)
        t_build = time.time() - t0
        sol = solve_lp(R, lpdeg, m.N, threads, tol, verbose=verbose)
        es = (cfg.get("meta") or {}).get("Estar", float("nan"))
        rec = {"kind": "n15-typed-bound-sym-lp", "name": cfg.get("name"), "N": m.N, "D": m.D, "lpdeg": lpdeg, "class_sizes": m.sizes,
               "meta": cfg.get("meta"), "penalty_c": (cfg.get("penalty") or {}).get("c"), "status": sol["status"],
               "iterations": sol["iterations"], "bound": sol["dual"], "primal_obj": sol["primal"], "bound_safe": sol["dual"],
               "identity_residual_max": float("nan"), "lp_cost": float(m.N / 2.0 * np.sum(sol["a"])),
               "equivariance_error": R.equivariance_error, "equations": R.neq, "free_variables": R.nfree, "psd_scalar": R.npsd,
               "equations_full": m.neq, "psd_scalar_full": m.npsd, "build_s": round(t_build, 2), "solve_s": round(sol["solve_s"], 2),
               "threads": threads, "tolerance": tol, "maxrss_mb": round(resource.getrusage(resource.RUSAGE_SELF).ru_maxrss / 1024.0, 1),
               "date_utc": time.strftime("%Y-%m-%dT%H:%M:%SZ", time.gmtime())}
        return rec, es
    t0 = time.time()
    m = SymModel(cfg)
    assert m.ngrid == 0, "tbs.py uses the exact (sos) form of the minorant conditions"
    penalize(m, cfg)
    if full:
        R = m
        eqerr = None
    else:
        R = reduce_model(m)
        eqerr = R.equivariance_error
    t_build = time.time() - t0
    sol = tb2.solve(R, threads, tol, verbose=verbose)
    dual = float(R.cfree @ sol["vfree"] + R.cpsd @ sol["vpsd"])
    primal = float(R.rhs @ sol["y"])
    res = R.BP @ sol["vpsd"] + R.BF @ sol["vfree"] - R.rhs
    mineig = min(float(np.linalg.eigvalsh(tb2.unsvec(sol["vpsd"][b["off"]:b["off"] + b["n"] * (b["n"] + 1) // 2], b["n"]))[0]) for b in R.psd)
    es = (cfg.get("meta") or {}).get("Estar", float("nan"))
    rec = {"kind": "n15-typed-bound-sym", "name": cfg.get("name"), "N": m.N, "D": m.D, "class_sizes": m.sizes, "meta": cfg.get("meta"),
           "penalty_c": (cfg.get("penalty") or {}).get("c"), "status": sol["status"], "iterations": sol["iterations"],
           "bound": dual, "primal_obj": primal, "bound_safe": dual - 3 * 455 * float(np.max(np.abs(res))) * 84,
           "identity_residual_max": float(np.max(np.abs(res))), "min_eig": mineig, "equivariance_error": eqerr,
           "equations": R.neq, "free_variables": R.nfree, "psd_scalar": R.npsd, "equations_full": m.neq, "psd_scalar_full": m.npsd,
           "build_s": round(t_build, 2), "solve_s": round(sol["solve_s"], 2), "threads": threads, "tolerance": tol,
           "maxrss_mb": round(resource.getrusage(resource.RUSAGE_SELF).ru_maxrss / 1024.0, 1),
           "date_utc": time.strftime("%Y-%m-%dT%H:%M:%SZ", time.gmtime())}
    return rec, es


if __name__ == "__main__":
    ap = argparse.ArgumentParser()
    ap.add_argument("config")
    ap.add_argument("--tol", type=float, default=1e-9)
    ap.add_argument("--threads", type=int, default=1)
    ap.add_argument("--full", action="store_true")
    ap.add_argument("--lp", type=int, default=0, help="Delsarte columns up to this degree (sampled minorant conditions)")
    ap.add_argument("--verbose", action="store_true")
    ap.add_argument("--over", action="append", default=[])
    a = ap.parse_args()
    cfg = json.load(open(a.config))
    for kv in a.over:
        k, v = kv.split("=", 1)
        cfg[k] = json.loads(v)
    rec, es = run(cfg, a.tol, a.threads, a.full, a.verbose, a.lp)
    print(json.dumps(rec, indent=1))
    print(f"{rec['name']}: D={rec['D']} classes {len(rec['class_sizes'])} [{rec['status']}, {rec['iterations']} it, build {rec['build_s']} s, "
          f"solve {rec['solve_s']} s, {rec['maxrss_mb']:.0f} MB] bound-E* {rec['bound'] - es:+.3e} primal {rec['primal_obj'] - es:+.3e} "
          f"idres {rec['identity_residual_max']:.1e} equivariance {rec['equivariance_error']} (eq {rec['equations']} of {rec['equations_full']}, "
          f"psd {rec['psd_scalar']} of {rec['psd_scalar_full']})", file=sys.stderr)
