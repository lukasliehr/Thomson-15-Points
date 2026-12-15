"""Enumeration of contact graphs by adding a point, for 15 points (floating point and samples; nothing here is a
proof).  Port of `N13/study/hered13.py` of the repository Lean4CAP (commit f307423) to 15 points: module names,
the names of files and records, a cap for the number of labellings in `starts_for` (`N15_MAXFLIPS`), and `enum`
may stop above a given level (`N15_KMAX`).  The text below is that of the original, with 15 in place of 13 where
it names the number of points.  This is `N11/ParallelResearch1/bb/hered.py` with these changes: the number of points, the candidate, the
threshold and the upper end come from `common15` (`N15_THETA`, `N15_TOP`); the walks of `sample` start at the
candidate (and at the stationary points of `rec/stationary.npz`) in many copies, since no samples of an earlier study
exist; the pool of the oracle is built from the files of `sample`; the rule on five pairwise non-adjacent vertices
applies only for a negative threshold; `cfg` writes the reference energy; `families`, `cellmin` and `cells` are new;
`enum` keeps the results of the oracle for a run with another profile and stops at a level with too many candidates.

The contact graph of k points is the set of pairs with inner product >= theta.  A graph H on k vertices is
*open at the gap g* if a configuration of fifteen points with E <= E* + g and all inner products <= TOP has k points
whose contact graph is H.  F_k(g) is the set of these graphs, taken from samples: induced subgraphs of the contact
graphs of sampled configurations of the sublevel set.  A graph on k + 1 vertices is a *candidate* if all its
induced subgraphs on k vertices are in F_k; a candidate that is not in F_{k+1} is on the *boundary*: a proof by
enumeration needs a certificate of exclusion for it (typed bound with the classes (1, ..., 1, 15 - k)).  A cell is a
closed set: the least energy of a cell is often attained on a wall t = theta, and `cellmin` computes it.

    python hered15.py selftest
    python hered15.py sample OUT.npz G [STEPS] [EVERY] [SEED] [COPIES]
        contact graphs of {E <= E* + G}: walks from COPIES copies of the candidate and from the graphs of the files
        of the lower levels
    python hered15.py profiles OUT.json SAMPLE.npz [SAMPLE.npz ...] PROFILE [PROFILE ...] [--workers W]
        a profile "8:0.1,9:0.1,10:0.05,11:0.02" gives the gap of every level from its first level on; all graphs on
        fewer vertices count as open.  Output: the families F_k, the candidates and the boundary by level;
        OUT.boundary.json holds the boundary graphs
    python hered15.py families OUT.json SAMPLE.npz [SAMPLE.npz ...] [--workers W] [--limit M]
        the sizes of the families of induced subgraphs on 7..15 vertices by level (lower bounds from the samples)
    python hered15.py cells CFGDIR SAMPLE.npz [SAMPLE.npz ...] EMAX D[,D]
        configurations of real solves for the whole cells of the graphs on 15 vertices with least energy <= E* + EMAX
    python hered15.py enum OUT.json PROFILE [WORKERS]
        the same enumeration with an oracle instead of the samples: a candidate is open if a constrained
        minimization finds a configuration with energy <= E* + gap that has k points with this contact graph
    python hered15.py cfg OUT.boundary.json PROFILE CFGDIR D[,D] NPER [NSTAR] [SEED] [WORKERS] [--levels 8,9]
        configurations of real solves: NPER boundary graphs for each level, with the least energy that an oracle
        finds, and NSTAR induced subgraphs of the graph of X* for each level (least energy E*)
"""
import glob
import itertools
import json
import os
import sys
import time
from multiprocessing import Pool

import numpy as np

from common15 import ESTAR, IU, N, PAIRS, ROOT, THETA, TOP, frac, load_xstar, write

SAMP = os.path.join(ROOT, "rec", "samp")
NSTART = int(os.environ.get("N15_NSTART", "9"))                 # starts of the oracle for each number of wrong pairs
MAXITER = int(os.environ.get("N15_MAXITER", "400"))              # iterations of a constrained minimization
MAXFLIPS = int(os.environ.get("N15_MAXFLIPS", "600"))            # labellings with wrong pairs that `starts_for` tries
KMAX = int(os.environ.get("N15_KMAX", "15"))                     # `enum` stops after this level
KNOWN = {1: 1, 2: 2, 3: 4, 4: 11, 5: 34, 6: 156, 7: 1044, 8: 12346, 9: 274668}      # graphs on k vertices (OEIS A000088)


# ------------------------------------------------------------------------------------------- canonical forms
def canon(n, adj):
    """Canonical form of the graph with adjacency bit masks adj[0..n-1]: (certificate, order).  The certificate is
    the integer whose bits are the upper triangle of the adjacency matrix in the canonical order; it is the same
    for isomorphic graphs and different for others (refinement of colours, then a search over individualized
    vertices; twins are tried once)."""
    nb = [[u for u in range(n) if adj[v] >> u & 1] for v in range(n)]
    best = [None, None]

    def refine(col):
        k = len(set(col))
        while True:
            sig = [(col[v], tuple(sorted([col[u] for u in nb[v]]))) for v in range(n)]
            keys = sorted(set(sig))
            rank = {s: i for i, s in enumerate(keys)}
            col = [rank[s] for s in sig]
            if len(keys) == k:
                return col, k
            k = len(keys)

    def rec(col):
        col, k = refine(col)
        if k == n:
            order = [0] * n
            for v in range(n):
                order[col[v]] = v
            cert = 0
            for a in range(n):
                row = adj[order[a]]
                for b in range(a + 1, n):
                    cert = (cert << 1) | (row >> order[b] & 1)
            if best[0] is None or cert < best[0]:
                best[0], best[1] = cert, order
            return
        size = [0] * k
        for c in col:
            size[c] += 1
        c = next(i for i in range(k) if size[i] > 1)
        tried = []
        for v in range(n):
            if col[v] != c:
                continue
            if any((adj[v] ^ adj[u]) & ~((1 << u) | (1 << v)) == 0 for u in tried):
                continue                                          # v and u are twins: the transposition is an automorphism
            tried.append(v)
            col2 = [2 * x + 1 for x in col]
            col2[v] -= 1
            rec(col2)

    if n == 0:
        return 0, []
    rec([0] * n)
    return best[0], best[1]


def decode(n, cert):
    adj = [0] * n
    pos = n * (n - 1) // 2
    for a in range(n):
        for b in range(a + 1, n):
            pos -= 1
            if cert >> pos & 1:
                adj[a] |= 1 << b
                adj[b] |= 1 << a
    return adj


def sub(adj, verts):
    out = []
    for a in verts:
        row, r = adj[a], 0
        for i, b in enumerate(verts):
            if row >> b & 1:
                r |= 1 << i
        out.append(r)
    return out


def degs(adj):
    return tuple(sorted(bin(a).count("1") for a in adj))


def adj_of_pattern(bits):
    """Adjacency masks of a labelled pattern: bit q of `bits` is the pair PAIRS[q]."""
    adj = [0] * N
    for q, (i, j) in enumerate(PAIRS):
        if bits >> q & 1:
            adj[i] |= 1 << j
            adj[j] |= 1 << i
    return adj


def adj_of_config(X):
    t = (X @ X.T)[IU]
    return adj_of_pattern(sum(1 << q for q in range(len(PAIRS)) if t[q] >= THETA))


# ------------------------------------------------------------------------------------------- extension
_FK = _FK1 = _INV = None


def _extend(cert):
    """All extensions of the graph `cert` on k vertices by one vertex whose induced subgraphs on k vertices are all
    in _FK (None: every graph).  Returns {certificate: in _FK1}."""
    k = _K
    adj = decode(k, cert)
    d = [bin(a).count("1") for a in adj]
    out = {}
    for A in range(1 << k):
        if _FK is not None:
            ok = True
            dn = [d[i] + (A >> i & 1) for i in range(k)]
            pa = bin(A).count("1")
            for u in range(k):
                row = adj[u]
                dd = sorted([dn[i] - (row >> i & 1) for i in range(k) if i != u] + [pa - (A >> u & 1)])
                if tuple(dd) not in _INV:
                    ok = False
                    break
            if not ok:
                continue
        adj2 = [adj[i] | ((A >> i & 1) << k) for i in range(k)] + [A]
        c2 = canon(k + 1, adj2)[0]
        if c2 in out:
            continue
        if _FK is not None:
            ok = True
            for u in range(k):
                verts = [i for i in range(k + 1) if i != u]
                if canon(k, sub(adj2, verts))[0] not in _FK:
                    ok = False
                    break
            if not ok:
                out[c2] = None
                continue
        out[c2] = (_FK1 is None) or (c2 in _FK1)
    return {c: v for c, v in out.items() if v is not None}


def extend(k, Fk, Fk1, restrict, workers):
    """Candidates on k + 1 vertices from the family Fk on k vertices.  `restrict`: apply the hereditary filter
    (False when Fk holds all graphs).  Returns (open, boundary) as sets of certificates."""
    global _FK, _FK1, _INV, _K
    _K = k
    _FK = Fk if restrict else None
    _FK1 = Fk1
    _INV = {degs(decode(k, c)) for c in Fk} if restrict else None
    certs = sorted(Fk)
    if workers > 1 and len(certs) > 8:
        with Pool(workers) as pool:
            res = pool.map(_extend, certs, chunksize=max(1, len(certs) // (8 * workers)))
    else:
        res = [_extend(c) for c in certs]
    op, bd = set(), set()
    for r in res:
        for c, isopen in r.items():
            (op if isopen else bd).add(c)
    return op, bd


def all_graphs(kmax, workers=1):
    """All graphs on 1..kmax vertices (canonical certificates), by extension."""
    out = {1: {0}}
    for k in range(1, kmax):
        op, bd = extend(k, out[k], None, False, workers)
        out[k + 1] = op | bd
        assert KNOWN.get(k + 1, len(out[k + 1])) == len(out[k + 1]), (k + 1, len(out[k + 1]))
    return out


def _subs(args):
    cert, k = args
    adj = decode(N, cert)
    return {canon(k, sub(adj, list(S)))[0] for S in itertools.combinations(range(N), k)}


def induced_families(certs11, workers):
    """F_k for k = 1..N: induced subgraphs of the graphs `certs11` on N vertices."""
    F = {N: set(certs11)}
    for k in range(1, N):
        jobs = [(c, k) for c in sorted(certs11)]
        if workers > 1 and len(jobs) > 8:
            with Pool(workers) as pool:
                res = pool.map(_subs, jobs, chunksize=max(1, len(jobs) // (8 * workers)))
        else:
            res = [_subs(j) for j in jobs]
        F[k] = set().union(*res) if res else set()
    return F


# ------------------------------------------------------------------------------------------- samples
def energies(X):
    G = X @ X.transpose(0, 2, 1)
    t = G[:, IU[0], IU[1]]
    return ((2.0 - 2.0 * np.minimum(t, 0.999999)) ** -0.5).sum(1), t


def sample(out, level, steps=20000, every=250, seed=1, copies=256):
    rng = np.random.default_rng(seed)
    P, S, SE = load_xstar()
    starts = [np.repeat(P[None], copies, axis=0)]
    starts += [np.repeat(S[q][None], max(copies // 8, 1), axis=0) for q in range(len(S)) if SE[q] <= ESTAR + level]
    used = []
    for f in sorted(glob.glob(os.path.join(SAMP, "graphs-g*.npz"))):      # the graphs of the lower levels as starts
        z = np.load(f)
        if float(z["level"]) < level - 1e-12:
            starts.append(z["X"][z["emin"] <= ESTAR + level])
            used.append(os.path.basename(f))
    X = np.concatenate(starts)
    E, t = energies(X)
    keep = (E <= ESTAR + level + 1e-9) & (t.max(1) <= TOP)
    X, E, t = X[keep], E[keep], t[keep]
    C = len(X)
    sig = np.full(C, 0.01)
    seen = {}
    acc_total = 0
    t0 = time.time()

    def record():
        # 105 pairs do not fit into a machine word: the pattern is a Python integer (bit q: the pair PAIRS[q])
        mask = np.packbits(t >= THETA, axis=1, bitorder="little")
        for q in range(C):
            b = int.from_bytes(mask[q].tobytes(), "little")
            r = seen.get(b)
            if r is None:
                seen[b] = [1, float(E[q]), X[q].copy()]
            else:
                r[0] += 1
                if E[q] < r[1]:
                    r[1], r[2] = float(E[q]), X[q].copy()

    record()
    for s in range(steps):
        Y = X + sig[:, None, None] * rng.standard_normal(X.shape)
        Y /= np.linalg.norm(Y, axis=2, keepdims=True)
        Ey, ty = energies(Y)
        acc = (Ey <= ESTAR + level) & (ty.max(1) <= TOP)
        X[acc], E[acc], t[acc] = Y[acc], Ey[acc], ty[acc]
        acc_total += int(acc.sum())
        sig = np.where(acc, sig * 1.1, sig / 1.03)
        if (s + 1) % every == 0:
            record()
    graphs = {}
    for b, (cnt, e, Xr) in seen.items():
        c = canon(N, adj_of_pattern(b))[0]
        r = graphs.get(c)
        if r is None:
            graphs[c] = [cnt, e, Xr]
        else:
            r[0] += cnt
            if e < r[1]:
                r[1], r[2] = e, Xr
    certs = sorted(graphs, key=lambda c: -graphs[c][0])
    cnts = np.array([graphs[c][0] for c in certs])
    np.savez_compressed(out, cert=np.array([str(c) for c in certs]), count=cnts,
                        emin=np.array([graphs[c][1] for c in certs]), X=np.array([graphs[c][2] for c in certs]), level=level)
    rec = dict(program="hered15.py sample", level=level, theta=THETA, top=TOP, chains=C, steps=steps, every=every, seed=seed, start_files=used,
               acceptance=acc_total / (C * steps), recorded=int(cnts.sum()), labelled_patterns=len(seen), graphs=len(certs),
               graphs_seen_once=int((cnts == 1).sum()), share_of_most_frequent=float(cnts[0] / cnts.sum()),
               star_cert=str(canon(N, adj_of_config(P))[0]), seconds=round(time.time() - t0, 1))
    json.dump(rec, open(out[:-4] + ".json", "w"), indent=1)
    print(json.dumps(rec))


# ------------------------------------------------------------------------------------------- families
def _subs_all(cert):
    adj = decode(N, cert)
    return cert, {k: {canon(k, sub(adj, list(S)))[0] for S in itertools.combinations(range(N), k)} for k in range(1, N)}


def profiles(out, files, specs, workers):
    """Families, candidates and boundary for profiles of gaps.  A profile "8:0.1,9:0.1,10:0.05,11:0.02" gives the gap
    of every level from its first level on (the gaps must not increase); all graphs on fewer vertices count as
    open.  F_k(g): induced subgraphs of the contact graphs of all sample files with a level <= g."""
    t0 = time.time()
    by_level = {}
    for f in files:
        z = np.load(f)
        by_level[float(z["level"])] = [int(c) for c in z["cert"]]
    allc = sorted(set().union(*by_level.values()))
    with Pool(workers) as pool:
        subs = dict(pool.map(_subs_all, allc, chunksize=max(1, len(allc) // (8 * workers))))
    print(f"induced subgraphs of {len(allc)} graphs: {time.time() - t0:.0f} s", flush=True)

    def fam(k, g):
        cs = set().union(*[set(v) for lv, v in by_level.items() if lv <= g + 1e-12])
        return cs if k == N else set().union(*[subs[c][k] for c in cs])

    kmin = min(int(sp.split(":")[0]) for sp in specs)
    ALL = all_graphs(max(kmin - 1, 1), workers)
    res, bdump = {}, {}
    for sp in specs:
        gaps = {int(a.split(":")[0]): float(a.split(":")[1]) for a in sp.split(",")}
        k1 = min(gaps)
        assert sorted(gaps) == list(range(k1, N + 1)) and all(gaps[k + 1] <= gaps[k] for k in range(k1, N))
        rows, bdump[sp] = [], {}
        for k in range(k1 - 1, N):
            restrict = k >= k1
            Fk = fam(k, gaps[k]) if restrict else ALL[k]
            Fk1 = fam(k + 1, gaps[k + 1])
            op, bd = extend(k, Fk, Fk1, restrict, workers)
            rows.append(dict(level=k + 1, gap=gaps[k + 1], family_below=len(Fk), witnesses=len(Fk) << k, candidates=len(op) + len(bd),
                             open=len(op), boundary=len(bd), family=len(Fk1), missing=len(Fk1 - op)))
            bdump[sp][str(k + 1)] = [str(c) for c in sorted(bd)]
            print(sp, rows[-1], f"{time.time() - t0:.0f} s", flush=True)
        res[sp] = dict(k1=k1, levels=rows, certificates=sum(r["boundary"] for r in rows), witnesses=sum(r["witnesses"] for r in rows))
        print(sp, "certificates", res[sp]["certificates"], "witnesses", res[sp]["witnesses"], flush=True)
    json.dump(dict(program="hered15.py profiles", theta=THETA, top=TOP, files=[os.path.basename(f) for f in files],
                   graphs_by_level={str(lv): len(v) for lv, v in sorted(by_level.items())}, results=res,
                   seconds=round(time.time() - t0, 1)), open(out, "w"), indent=1)
    json.dump(bdump, open(out[:-5] + ".boundary.json", "w"))


def _subs_energy(args):
    """For a chunk of graphs on N vertices with their least energies: {k: {induced subgraph on k vertices: least
    energy of a graph of the chunk that contains it}}."""
    out = {k: {} for k in range(KMIN_FAM, N)}
    for cert, e in args:
        adj = decode(N, cert)
        for k in range(KMIN_FAM, N):
            d = out[k]
            for S in itertools.combinations(range(N), k):
                c = canon(k, sub(adj, list(S)))[0]
                if e < d.get(c, 1e9):
                    d[c] = e
    return out


def pattern_of(X):
    """The labelled pattern of a configuration: for every pair of PAIRS whether its inner product is >= theta."""
    return (X @ X.T)[IU] >= THETA


def bounds_of_pattern(pat):
    return np.where(pat, THETA, -1.0), np.where(pat, TOP, THETA)


def _cellmin(args):
    from oracle15 import min_energy
    cert, e, X = args
    pat = pattern_of(X)                                           # the cell is that of the sampled configuration
    lo, hi = bounds_of_pattern(pat)
    e2, X2 = min_energy(lo, hi, [X], maxiter=1000)
    if e2 is not None and e2 - ESTAR < e:
        return cert, e2 - ESTAR, X2, pat
    return cert, e, X, pat


def cellmin(files, workers, limit=None):
    """For every contact graph of the files of `sample`: the least energy that a constrained minimization finds in
    its closed cell (all 105 pairs on their side of the threshold), from the recorded configuration.  The lowest
    point usually lies on a wall of the cell, so its own pattern is not that of the cell: the file keeps the
    pattern of the cell in the labels of the configuration.  The results are kept in `rec/hered/cellmin-….npz`.
    Returns ({certificate: (energy - E*, lowest configuration, pattern)}, the least energies first; the number of
    graphs of the files)."""
    path = os.path.join(ROOT, "rec", "hered", f"cellmin2-th{THETA:+.3f}-top{TOP:.3f}.npz")
    known = {}
    if os.path.exists(path):
        z = np.load(path)
        known = {int(c): (float(e), X, pat) for c, e, X, pat in zip(z["cert"], z["e"], z["X"], z["pat"])}
    best = {}
    for f in files:
        z = np.load(f)
        for c, e, X in zip(z["cert"], z["emin"], z["X"]):
            c = int(c)
            if c not in best or e - ESTAR < best[c][0]:
                best[c] = (float(e) - ESTAR, X)
    order = sorted(best, key=lambda c: best[c][0])
    if limit is not None:
        order = order[:limit]
    jobs = [(c, best[c][0], best[c][1]) for c in order if c not in known]
    if jobs:
        with Pool(workers) as pool:
            for c, e, X, pat in pool.imap_unordered(_cellmin, jobs, chunksize=max(1, min(16, len(jobs) // (8 * workers)))):
                known[c] = (e, X, pat)
        os.makedirs(os.path.dirname(path), exist_ok=True)
        cs = sorted(known, key=lambda c: known[c][0])
        np.savez_compressed(path, cert=np.array([str(c) for c in cs]), e=np.array([known[c][0] for c in cs]),
                            X=np.array([known[c][1] for c in cs]), pat=np.array([known[c][2] for c in cs]))
    return {c: known[c] for c in sorted(order, key=lambda c: known[c][0])}, len(best)


def cells(outdir, files, emax, Ds, workers=8):
    """Configurations of real solves for the whole cells of the contact graphs on N vertices whose least energy is
    at most E* + emax (N classes; meta.e: the least energy of the cell minus E*; meta.walls: the number of pairs of
    the lowest point that lie on the threshold)."""
    known, total = cellmin(files, workers)
    P = load_xstar()[0]
    star = canon(N, adj_of_config(P))[0]
    q = 0
    for c, (e, X, pat) in known.items():
        if e > emax:
            continue
        adj = adj_of_pattern(sum(1 << k for k in range(len(PAIRS)) if pat[k]))
        assert canon(N, adj)[0] == c
        walls = int((np.abs((X @ X.T)[IU] - THETA) < 1e-5).sum())
        pb = {}
        for i in range(N):
            for j in range(i + 1, N):
                pb[f"{i},{j}"] = [frac(THETA), frac(TOP)] if adj[i] >> j & 1 else [frac(-1.0), frac(THETA)]
        for D in Ds:
            write(dict(N=N, name=f"cell15-{q:03d}-D{D}", D=D, class_sizes=[1] * N, pair_bounds=pb, box_products=False, reference=ESTAR,
                       meta=dict(kind="star" if c == star else "cell", level=N, cert=str(c), edges=sum(bin(a).count("1") for a in adj) // 2,
                                 e=e, walls=walls, half_width=(TOP + 1) / 2)), outdir)
        print(f"cell15-{q:03d}", "star" if c == star else "", f"e {e:.5f} walls {walls}", flush=True)
        q += 1


KMIN_FAM = 7


def families(out, files, workers, limit):
    """The sizes of the families from the samples: for k = 7..15 and a list of levels g, the number of graphs on k
    vertices that are induced subgraphs of the contact graph of a sampled configuration with E <= E* + g.  These
    numbers are lower bounds for the families of an enumeration.  The energy of a graph on N vertices is the least
    energy that a constrained minimization finds in its cell (`cellmin`).  At most `limit` graphs on N vertices are
    used, those of least energy in the samples first; the record states the level up to which the list is complete."""
    t0 = time.time()
    known, total = cellmin(files, workers, limit)
    items = [(c, v[0]) for c, v in known.items()]
    complete_to = None if total <= limit else items[-1][1]
    print(f"least energies of {len(items)} cells: {time.time() - t0:.0f} s", flush=True)
    step = max(1, len(items) // (8 * workers))
    jobs = [items[a:a + step] for a in range(0, len(items), step)]
    fam = {k: {} for k in range(KMIN_FAM, N)}
    with Pool(workers) as pool:
        for part in pool.imap_unordered(_subs_energy, jobs):
            for k, d in part.items():
                tgt = fam[k]
                for c, e in d.items():
                    if e < tgt.get(c, 1e9):
                        tgt[c] = e
    fam[N] = dict(items)
    levels = [0.005, 0.01, 0.02, 0.03, 0.04, 0.06, 0.08, 0.1, 0.12, 0.15, 0.18, 0.22, 0.28, 0.34, 0.4, 0.5]
    top_level = max(float(np.load(f)["level"]) for f in files)
    levels = [g for g in levels if g <= top_level + 1e-12 and (complete_to is None or g < complete_to)]
    table = {str(k): [int(sum(1 for e in fam[k].values() if e <= g + 1e-12)) for g in levels] for k in range(KMIN_FAM, N + 1)}
    rec = dict(program="hered15.py families", theta=THETA, top=TOP, files=[os.path.basename(f) for f in files], graphs_on_15_vertices=total,
               used=len(items), complete_to=complete_to, levels=levels, sizes=table, seconds=round(time.time() - t0, 1))
    json.dump(rec, open(out, "w"), indent=1)
    np.savez_compressed(out[:-5] + ".npz", **{f"e{k}": np.sort(np.array(list(fam[k].values()))) for k in range(KMIN_FAM, N + 1)})
    print("levels", levels)
    for k in range(KMIN_FAM, N + 1):
        print(k, table[str(k)])
    print(f"{time.time() - t0:.0f} s")


# ------------------------------------------------------------------------------------------- real solves
def cell_bounds(adj, k):
    """Intervals of the 105 pairs for the pattern `adj` on the points 0..k-1; the other pairs are free."""
    lo = np.full(len(PAIRS), -1.0)
    hi = np.full(len(PAIRS), TOP)
    for q, (i, j) in enumerate(PAIRS):
        if j < k:
            if adj[i] >> j & 1:
                lo[q] = THETA
            else:
                hi[q] = THETA
    return lo, hi


_INDEX = {}


def _index_chunk(args):
    k, lo, hi = args
    out = {}
    for q in range(lo, hi):
        Y, gadj, eY = _POOL[q]
        for S in itertools.combinations(range(N), k):
            c, order = canon(k, sub(gadj, list(S)))
            r = out.setdefault(c, [])
            if len(r) < 3:
                r.append((eY, q, tuple(S[a] for a in order)))
    return out


def build_index(k, workers):
    """For every graph on k vertices that is the contact graph of k points of a configuration of the pool: the (up
    to three) configurations of least energy, with the points in the canonical order of the graph."""
    n = len(_POOL)
    step = max(1, n // (4 * workers))
    jobs = [(k, a, min(a + step, n)) for a in range(0, n, step)]
    with Pool(workers) as pool:
        parts = pool.map(_index_chunk, jobs)
    idx = {}
    for part in parts:                                            # the chunks are in the order of the energy
        for c, r in part.items():
            cur = idx.setdefault(c, [])
            if len(cur) < 3:
                cur.extend(r[:3 - len(cur)])
    _INDEX[k] = idx
    return idx


def starts_for(adj, k, budget, limit):
    """Configurations of the pool, relabelled, in which the points 0..k-1 have the contact graph `adj` up to exactly
    `budget` pairs on the wrong side; ordered by energy.  Uses the index of the level k."""
    idx = _INDEX[k]
    pairs = list(itertools.combinations(range(k), 2))
    found = []
    allflips = list(itertools.combinations(pairs, budget))
    if len(allflips) > MAXFLIPS:                                  # 15 points: up to 91 pairs; a random part of the labellings
        pick = np.random.default_rng(len(allflips) * 7919 + k).choice(len(allflips), size=MAXFLIPS, replace=False)
        allflips = [allflips[q] for q in sorted(pick.tolist())]
    for flips in allflips:
        a2 = list(adj)
        for i, j in flips:
            a2[i] ^= 1 << j
            a2[j] ^= 1 << i
        c, order = canon(k, a2)
        for eY, q, images in idx.get(c, ()):
            img = [0] * k
            for pos in range(k):
                img[order[pos]] = images[pos]
            found.append((eY, q, img))
    found.sort(key=lambda t: t[0])
    out = []
    for eY, q, img in found[:limit]:
        rest = [p for p in range(N) if p not in img]
        out.append((eY, _POOL[q][0][img + rest]))
    return out


def oracle(adj, k, pool, rng, nstart=9, stop=None):
    """Least energy found among the configurations whose points 0..k-1 have the contact graph `adj`.  Starts: the
    configurations of the pool in the labellings that put 0, 1 or 2 pairs on the wrong side (3 if nothing else
    is found), the lowest energies first.  With `stop`, the search ends as soon as a configuration with energy
    <= E* + stop is found.  Returns (least energy - E* or None, number of wrong pairs of the best start, whether the
    search went through all its starts)."""
    from oracle15 import min_energy
    lo, hi = cell_bounds(adj, k)
    best, best_bad = None, None
    for budget in range(4):
        if budget == 3 and (best is not None or k > 9):
            break
        st = starts_for(adj, k, budget, nstart)
        if not st:
            continue
        if best_bad is None:
            best_bad = budget
        if budget == 0 and st[0][0] - ESTAR < (best if best is not None else 1e9):
            best = st[0][0] - ESTAR
            if stop is not None and best <= stop:
                return best, 0, False
        for c in range(0, len(st), 3):
            e, X = min_energy(lo, hi, [Y for eY, Y in st[c:c + 3]], maxiter=MAXITER)
            if e is not None and (best is None or e - ESTAR < best):
                best = e - ESTAR
                if stop is not None and best <= stop:
                    return best, best_bad, False
    return best, best_bad, True


def make_pool():
    """The pool of the oracle: the candidate, the stationary points, and one configuration of least energy for
    every contact graph of the files of `sample` (`rec/samp/graphs-g*.npz`).  `N15_POOLCAP` bounds the energy above
    E*, `N15_POOLMAX` the size: the lower half of a pool that is too large holds the least energies, the other
    half is drawn at random from the rest (seed 1)."""
    P, S, SE = load_xstar()
    pool = [P] + [S[q] for q in range(len(S))]
    for f in sorted(glob.glob(os.path.join(SAMP, "graphs-g*.npz"))):
        pool += list(np.load(f)["X"])
    en = np.array([float(energies(Y[None])[0][0]) for Y in pool])
    order = np.argsort(en)
    order = order[en[order] <= ESTAR + float(os.environ.get("N15_POOLCAP", "1e9"))]
    mx = int(os.environ.get("N15_POOLMAX", "20000"))
    if len(order) > mx:
        rest = np.random.default_rng(1).choice(order[mx // 2:], size=mx - mx // 2, replace=False)
        order = np.concatenate([order[:mx // 2], np.sort(rest)])
        order = order[np.argsort(en[order])]
    return [(pool[q], adj_of_config(pool[q]), float(en[q])) for q in order]


def alpha_ge5(adj, k):
    """True if the graph has five pairwise non-adjacent vertices (five points with pairwise inner products <= theta
    < 0 do not exist in R^3).  For a threshold >= 0 the rule does not apply."""
    if THETA >= 0:
        return False
    for S in itertools.combinations(range(k), 5):
        if all(not (adj[a] >> b & 1) for a, b in itertools.combinations(S, 2)):
            return True
    return False


def _enum_job(args):
    k, cert, gamma, seed = args
    adj = decode(k, cert)
    if alpha_ge5(adj, k):
        return cert, None, -1, True
    e, bad, complete = oracle(adj, k, _POOL, np.random.default_rng(seed), nstart=NSTART, stop=gamma)
    return cert, e, bad, complete


def _cache_path(k):
    return os.path.join(ROOT, "rec", "hered", f"oracle-th{THETA:+.3f}-top{TOP:.3f}-k{k:02d}.json")


def _cache_load(k):
    p = _cache_path(k)
    return {int(c): v for c, v in json.load(open(p)).items()} if os.path.exists(p) else {}


def _cache_save(k, new):
    """Merge `new` into the file of the level (another run may have written it in between)."""
    cur = _cache_load(k)
    for c, v in new.items():
        o = cur.get(c)
        if o is None:
            cur[c] = [v[0], v[1], bool(v[2]), v[3]]
        else:                                                     # the smaller energy; complete for the larger pool
            better = v[0] is not None and (o[0] is None or v[0] < o[0])
            comp = max([x[3] for x in (v, o) if x[2]], default=0)
            cur[c] = [v[0] if better else o[0], v[1] if better else o[1], comp > 0, comp if comp else max(v[3], o[3])]
    p = _cache_path(k)
    os.makedirs(os.path.dirname(p), exist_ok=True)
    json.dump({str(c): v for c, v in cur.items()}, open(p + ".tmp", "w"))
    os.replace(p + ".tmp", p)


def enum(out, spec, workers):
    """The enumeration with an oracle.  Level by level from the first level k1 of the profile `spec`: the candidates
    on k vertices are the graphs all of whose induced subgraphs on k - 1 vertices are open (all graphs below k1);
    a candidate is open if the oracle finds a configuration with energy <= E* + gap_k that has k points with this
    contact graph; the other candidates are the boundary (they need a certificate of exclusion).

    The results of the oracle are kept for every level in `rec/hered/oracle-…-kNN.json` (least energy found, wrong
    pairs of the best start, whether the search was complete, the size of the pool) and used again by a run with
    another profile; a complete search without a configuration below the gap is repeated when the pool has grown.  The
    run stops at a level with more than `N15_MAXCAND` candidates."""
    global _POOL
    t0 = time.time()
    _POOL = make_pool()
    maxcand = int(os.environ.get("N15_MAXCAND", "400000"))
    gaps = {int(a.split(":")[0]): float(a.split(":")[1]) for a in spec.split(",")}
    k1 = min(gaps)
    assert sorted(gaps) == list(range(k1, N + 1))
    F = all_graphs(k1 - 1, workers)[k1 - 1]
    rng = np.random.default_rng(1)
    rows, bdump, fdump = [], {}, {}

    def dump(stopped=None):
        json.dump(dict(program="hered15.py enum", profile=spec, theta=THETA, top=TOP, pool=len(_POOL),
                       pool_energy_max=round(_POOL[-1][2] - ESTAR, 4), nstart=NSTART, maxiter=MAXITER, levels=rows,
                       certificates=sum(r["boundary"] for r in rows), witnesses=sum(r["witnesses"] for r in rows),
                       stopped=stopped, seconds=round(time.time() - t0, 1)), open(out, "w"), indent=1)
        json.dump({spec: bdump}, open(out[:-5] + ".boundary.json", "w"))
        json.dump({spec: fdump}, open(out[:-5] + ".open.json", "w"))

    for k in range(k1, min(N, KMAX) + 1):
        op, bd = extend(k - 1, F, None, k > k1, workers)
        cands = sorted(op | bd)
        print(f"level {k}: {len(cands)} candidates from {len(F)} graphs, {time.time() - t0:.0f} s", flush=True)
        if len(cands) > maxcand:
            rows.append(dict(level=k, gap=gaps[k], family_below=len(F), witnesses=len(F) << (k - 1), candidates=len(cands),
                             open=None, boundary=0, stopped=True))
            dump(stopped=f"level {k}: {len(cands)} candidates exceed the limit {maxcand}")
            print("stopped:", rows[-1], flush=True)
            return
        cache = _cache_load(k)
        res, jobs = [], []
        for c in cands:
            v = cache.get(c)                                       # [energy, wrong pairs, complete, size of the pool]
            if v is not None and ((v[0] is not None and v[0] <= gaps[k]) or (v[2] and v[3] >= len(_POOL))):
                res.append((c, v[0], v[1], v[2]))
            else:
                jobs.append((k, c, gaps[k], int(rng.integers(1 << 30))))
        print(f"level {k}: {len(res)} from the cache, {len(jobs)} for the oracle", flush=True)
        if jobs:
            build_index(k, workers)
            print(f"level {k}: index of {len(_INDEX[k])} graphs, {time.time() - t0:.0f} s", flush=True)
            new, last = {}, time.time()
            with Pool(workers) as pool:
                for r in pool.imap_unordered(_enum_job, jobs, chunksize=max(1, min(64, len(jobs) // (16 * workers)))):
                    res.append(r)
                    new[r[0]] = [r[1], r[2], r[3], len(_POOL)]
                    if time.time() - last > 600:
                        _cache_save(k, new)
                        new, last = {}, time.time()
                        print(f"level {k}: {len(res)} of {len(cands)}, {time.time() - t0:.0f} s", flush=True)
            _cache_save(k, new)
            _INDEX.pop(k, None)
        Fk = {c for c, e, bad, cp in res if e is not None and e <= gaps[k]}
        B = [(c, e, bad) for c, e, bad, cp in res if c not in Fk]
        es = sorted(e for c, e, bad in B if e is not None)
        qs = [round(es[int(q * (len(es) - 1))], 4) for q in (0, 0.01, 0.1, 0.5, 0.9, 1)] if es else []
        rows.append(dict(level=k, gap=gaps[k], family_below=len(F), witnesses=len(F) << (k - 1), candidates=len(cands), open=len(Fk),
                         open_below_half_the_gap=sum(1 for c, e, bad, cp in res if e is not None and e <= gaps[k] / 2),
                         boundary=len(B), boundary_five_far_points=sum(1 for c, e, bad in B if bad == -1),
                         boundary_no_configuration_found=sum(1 for c, e, bad in B if e is None and bad != -1),
                         boundary_energy_quantiles_0_1_10_50_90_100=qs,
                         boundary_within_twice_the_gap=sum(1 for e in es if e <= 2 * gaps[k])))
        bdump[str(k)] = [[str(c), e] for c, e, bad in B if bad != -1]
        fdump[str(k)] = [str(c) for c in sorted(Fk)]
        print(rows[-1], f"{time.time() - t0:.0f} s", flush=True)
        dump()
        F = Fk


def _cfg_job(args, e_bad=None):
    kind, k, cert, name, Ds, seed = args
    rng = np.random.default_rng(seed)
    adj = decode(k, cert)
    e, bad = e_bad if e_bad is not None else ((0.0, 0) if kind == "star" else oracle(adj, k, _POOL, rng)[:2])
    m = N - k
    sizes = [1] * k + ([m] if m else [])
    pb = {}
    for i in range(k):
        for j in range(i + 1, k):
            pb[f"{i},{j}"] = [frac(THETA), frac(TOP)] if adj[i] >> j & 1 else [frac(-1.0), frac(THETA)]
        if m:
            pb[f"{i},{k}"] = [frac(-1.0), frac(TOP)]
    if m >= 2:
        pb[f"{k},{k}"] = [frac(-1.0), frac(TOP)]
    return [dict(N=N, name=f"{name}-D{D}", D=D, class_sizes=sizes, pair_bounds=pb, box_products=False, reference=ESTAR,
                 meta=dict(kind=kind, level=k, cert=str(cert), edges=sum(bin(a).count("1") for a in adj) // 2, e=e, half_width=(TOP + 1) / 2,
                           wrong_pairs_of_best_start=bad)) for D in Ds]


_POOL = None


def cfg(bfile, key, outdir, Ds, nper, nstar=4, seed=1, workers=12, levels=None):
    """Configurations for NPER boundary graphs of every level of the profile `key` (meta.e: the least energy that
    the oracle found, minus E*; None: no configuration found) and for NSTAR induced subgraphs of the graph of X*
    (least energy E* by construction)."""
    global _POOL
    rng = np.random.default_rng(seed)
    P, S, SE = load_xstar()
    _POOL = make_pool()
    B = json.load(open(bfile))[key]
    star = adj_of_config(P)
    jobs = []
    for ks, certs in sorted(B.items(), key=lambda kv: int(kv[0])):
        k = int(ks)
        if levels and k not in levels:
            continue
        pick = sorted(rng.choice(len(certs), size=min(nper, len(certs)), replace=False).tolist()) if certs else []
        for q in pick:
            c = certs[q][0] if isinstance(certs[q], list) else certs[q]
            jobs.append(("boundary", k, int(c), f"hb{k:02d}-{int(q):06d}", Ds, int(rng.integers(1 << 30))))
        seen = set()
        for q in range(nstar):
            Sset = sorted(rng.choice(N, size=k, replace=False).tolist())
            c = canon(k, sub(star, Sset))[0]
            if c not in seen:
                seen.add(c)
                jobs.append(("star", k, c, f"hs{k:02d}-{c}", Ds, int(rng.integers(1 << 30))))
    for k in sorted({j[1] for j in jobs}):
        build_index(k, workers)
    print(len(jobs), "patterns", flush=True)
    with Pool(workers) as p:
        for cs in p.imap_unordered(_cfg_job, jobs):
            for c in cs:
                write(c, outdir)
            print(cs[0]["name"], cs[0]["meta"], flush=True)


def selftest():
    t0 = time.time()
    A = all_graphs(7)
    assert [len(A[k]) for k in range(1, 8)] == [1, 2, 4, 11, 34, 156, 1044]
    rng = np.random.default_rng(0)
    for _ in range(300):                                          # invariance under relabelling
        n = int(rng.integers(2, 16))
        bits = int.from_bytes(rng.bytes(16), "little") % (1 << (n * (n - 1) // 2))      # up to 105 bits
        adj = decode(n, bits)
        pi = rng.permutation(n).tolist()
        c1, o1 = canon(n, adj)
        c2, _ = canon(n, sub(adj, pi))
        assert c1 == c2 and decode(n, c1) == sub(adj, o1)
    for n in (9, 11, 13, 15):                                         # symmetric graphs: empty, complete, cycle
        assert canon(n, [0] * n)[0] == 0
        cyc = [(1 << ((i + 1) % n)) | (1 << ((i - 1) % n)) for i in range(n)]
        pi = rng.permutation(n).tolist()
        assert canon(n, cyc)[0] == canon(n, sub(cyc, pi))[0]
    print(f"selftest passed ({time.time() - t0:.1f} s): the numbers of graphs on 1..7 vertices, invariance, symmetric graphs")


if __name__ == "__main__":
    cmd = sys.argv[1]
    if cmd == "selftest":
        selftest()
    elif cmd == "sample":
        a = sys.argv[2:]
        sample(a[0], float(a[1]), *(int(x) for x in a[2:]))
    elif cmd == "profiles":
        a = sys.argv[2:]
        workers = 16
        if "--workers" in a:
            q = a.index("--workers")
            workers = int(a[q + 1])
            del a[q:q + 2]
        profiles(a[0], [x for x in a[1:] if x.endswith(".npz")], [x for x in a[1:] if not x.endswith(".npz")], workers)
    elif cmd == "families":
        a = sys.argv[2:]
        workers, limit = 16, 20000
        for opt in ("--workers", "--limit"):
            if opt in a:
                q = a.index(opt)
                if opt == "--workers":
                    workers = int(a[q + 1])
                else:
                    limit = int(a[q + 1])
                del a[q:q + 2]
        families(a[0], a[1:], workers, limit)
    elif cmd == "cells":
        a = sys.argv[2:]
        cells(a[0], [x for x in a[1:] if x.endswith(".npz")], float([x for x in a[1:] if not x.endswith(".npz")][0]),
              [int(x) for x in [x for x in a[1:] if not x.endswith(".npz")][1].split(",")])
    elif cmd == "enum":
        enum(sys.argv[2], sys.argv[3], int(sys.argv[4]) if len(sys.argv) > 4 else 16)
    elif cmd == "cfg":
        a = sys.argv[2:]
        levels = None
        if "--levels" in a:
            q = a.index("--levels")
            levels = [int(x) for x in a[q + 1].split(",")]
            del a[q:q + 2]
        cfg(a[0], a[1], a[2], [int(x) for x in a[3].split(",")], int(a[4]), *(int(x) for x in a[5:]), levels=levels)
