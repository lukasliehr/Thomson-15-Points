"""The enumeration of patterns for 15 points with real solves (floating point; nothing here is a proof).

The scheme is that of the proof for 13 points (Lean4CAP, `N13/README.md`, Section 7): a pattern on k vertices is a
graph; it is *excluded* if a typed bound on its cell (k labelled points with this contact graph at the threshold, the
other 15 - k points one class) exceeds E*; the *candidates* on k vertices are the graphs all of whose induced
subgraphs on k - 1 vertices are open (not excluded); all graphs on at most 6 vertices are open.  The bound is the
typed three-point bound of degree D with two-point terms up to the degree `zonal` (program `py16/tby.py`, an unchanged
copy of `N16/src/tby.py`), solved with Clarabel in the worker processes of this program.

    python enum15.py fam [--workers W] [--limit M]
        least energies, from the samples: for every graph on 7..15 vertices that is an induced subgraph of the contact
        graph of a sampled configuration, the least energy (minus E*) of the closed cell of a sampled graph on 15
        vertices that contains it (`hered15.cellmin`); written to rec/enum/famE-KK.json.  A lower estimate of what is
        open: a candidate with such an energy <= SKIP is taken as open without a solve.
    python enum15.py level K [--workers W] [--skip 0.06] [--D 4] [--zonal 12] [--D2 6 --retry 0.012] [--limit M]
        one level: candidates from rec/enum/open-(K-1).json, solves, the open graphs to rec/enum/open-KK.json and a
        record rec/enum/level-KK.json.  The solves are appended to rec/enum/solves-KK.jsonl as they end, and a run
        that is started again uses them.  With --D2 a candidate that the first bound misses by less than RETRY is
        solved again with the degree D2.  --limit M: stop (without writing the level) if there are more candidates.
    python enum15.py chain K1 K2 [options of level]
        the levels K1..K2 one after the other.
    python enum15.py resolve K --D 6 [--zonal 12] [--limit M] [--retry X] [--workers W]
        the open graphs of the level K solved again with another degree (a random part of M graphs with --limit; only
        those whose best bound misses E* by less than X with --retry); the records go to solves-KK.jsonl
    python enum15.py cfgs K OUTDIR --D 8 [--limit M] [--retry X]
        configurations WITHOUT two-point terms (form 13, for run_one.sh and SDPA) of open graphs of the level K
    python enum15.py status
"""
import json
import os
import sys
import time

for _v in ("OPENBLAS_NUM_THREADS", "OMP_NUM_THREADS", "MKL_NUM_THREADS", "RAYON_NUM_THREADS"):
    os.environ.setdefault(_v, "1")

from multiprocessing import Pool

import numpy as np

import hered15 as h
from common15 import ESTAR, N, ROOT, THETA, TOP, frac

MARGIN = 1e-4          # a pattern is excluded when the corrected bound exceeds E* by more than this
TAG = f"th{THETA:+.3f}-top{TOP:.3f}"
# the records of the threshold 1/5 with the upper end 4/5 are in rec/enum, those of other thresholds in rec/enum-TAG
EN = os.path.join(ROOT, "rec", "enum" if (abs(THETA - 0.2) < 1e-12 and abs(TOP - 0.8) < 1e-12) else "enum-" + TAG)


def make_cfg(k, cert, D, zonal):
    adj = h.decode(k, cert)
    m = N - k
    pb = {}
    for i in range(k):
        for j in range(i + 1, k):
            pb[f"{i},{j}"] = [frac(THETA), frac(TOP)] if adj[i] >> j & 1 else [frac(-1.0), frac(THETA)]
        if m:
            pb[f"{i},{k}"] = [frac(-1.0), frac(TOP)]
    if m >= 2:
        pb[f"{k},{k}"] = [frac(-1.0), frac(TOP)]
    cfg = dict(N=N, name=f"e{k:02d}-{cert}-D{D}", D=D, class_sizes=[1] * k + ([m] if m else []), pair_bounds=pb,
               box_products=False, reference=ESTAR, meta=dict(level=k, cert=str(cert)))
    if zonal:
        cfg["zonal"] = zonal
        cfg["minor_deg"] = max(zonal, D)
    return cfg


def classify(status, safe, margin=MARGIN):
    """('X' excluded | 'A' not excluded, note), as `N16/src/enum16solve.py`: the corrected bound decides; a relaxation
    without a feasible point (status primal infeasible) is an exclusion."""
    if "PrimalInfeasible" in status:
        return "X", "inf"
    if status.startswith("Solved"):
        return ("X" if safe > margin else "A"), "ok"
    if status.startswith("ERROR"):
        return "A", "err"
    if safe > margin:
        return "X", "num"
    return "A", "num"


def solve(task):
    k, cert, D, zonal, limit = task
    t0 = time.time()
    out = dict(k=k, cert=str(cert), D=D, zonal=zonal)
    try:
        import tb2
        import tbx
        import tby

        def _solve_clarabel(m, threads=1, tol_=1e-9, max_iter=200, verbose=False):
            return tb2.solve(m, 1, tol_, max_iter, "auto", verbose, (f"time_limit={limit}",))
        tbx.solve_clarabel = _solve_clarabel
        rec, m, sol = tby.run(make_cfg(k, cert, D, zonal), "clarabel", 1, 1e-9, 200)
        out.update(status=rec["status"], it=rec["iterations"], b=rec["minus_ref"], safe=rec["safe_minus_ref"],
                   primal=rec["primal_minus_ref"], solve_s=rec["solve_s"], build_s=rec["build_s"], psd=rec["psd_scalar"],
                   eqs=rec["equations"], rss_mb=rec["maxrss_mb"])
    except Exception as ex:                                             # noqa
        out.update(status="ERROR:" + repr(ex)[:300], it=-1, b=float("nan"), safe=float("-inf"), primal=float("nan"),
                   solve_s=0.0, build_s=0.0, psd=0, eqs=0, rss_mb=0.0)
    out["st"], out["note"] = classify(out["status"], out["safe"])
    out["wall_s"] = round(time.time() - t0, 2)
    return out


def init_worker():
    try:
        os.nice(10)
    except Exception:                                                   # noqa
        pass
    import clarabel         # noqa: F401
    import tby              # noqa: F401


# ----------------------------------------------------------------------------------------------- sample energies
def fam(workers, limit):
    import glob
    files = sorted(glob.glob(os.path.join(ROOT, "rec", "samp", "graphs-g*.npz")))
    t0 = time.time()
    known, total = h.cellmin(files, workers, limit)
    items = [(c, v[0]) for c, v in known.items()]
    print(f"least energies of {len(items)} cells of {total} sampled graphs: {time.time() - t0:.0f} s", flush=True)
    step = max(1, len(items) // (8 * workers))
    jobs = [items[a:a + step] for a in range(0, len(items), step)]
    famE = {k: {} for k in range(h.KMIN_FAM, N)}
    with Pool(workers) as pool:
        for part in pool.imap_unordered(h._subs_energy, jobs):
            for k, d in part.items():
                tgt = famE[k]
                for c, e in d.items():
                    if e < tgt.get(c, 1e9):
                        tgt[c] = e
    famE[N] = dict(items)
    os.makedirs(EN, exist_ok=True)
    for k in range(h.KMIN_FAM, N + 1):
        json.dump({str(c): e for c, e in famE[k].items()}, open(os.path.join(EN, f"famE-{k:02d}.json"), "w"))
        es = np.array(sorted(famE[k].values()))
        print(k, len(es), "graphs; below 0.02/0.06/0.09/0.12:", [int((es <= g).sum()) for g in (0.02, 0.06, 0.09, 0.12)], flush=True)
    json.dump(dict(files=[os.path.basename(f) for f in files], cells=len(items), sampled=total, seconds=round(time.time() - t0)),
              open(os.path.join(EN, "famE.json"), "w"))


def load_famE(k):
    p = os.path.join(EN, f"famE-{k:02d}.json")
    return {int(c): e for c, e in json.load(open(p)).items()} if os.path.exists(p) else {}


# ----------------------------------------------------------------------------------------------- one level
def open_of(k, workers=1):
    if k <= 6:
        return h.all_graphs(max(k, 1), workers)[k]
    return {int(c) for c in json.load(open(os.path.join(EN, f"open-{k:02d}.json")))}


def level(K, workers, skip, D, zonal, D2, retry, limit):
    os.makedirs(EN, exist_ok=True)
    t0 = time.time()
    F = open_of(K - 1, workers)
    op, bd = h.extend(K - 1, F, None, K - 1 >= 7, workers)
    cands = sorted(op | bd)
    print(f"level {K}: {len(cands)} candidates from {len(F)} open graphs on {K - 1} vertices ({time.time() - t0:.0f} s)", flush=True)
    if limit and len(cands) > limit:
        print(f"level {K}: more than {limit} candidates: stopped", flush=True)
        json.dump(dict(level=K, candidates=len(cands), stopped=True), open(os.path.join(EN, f"level-{K:02d}.stopped.json"), "w"))
        return False
    famE = load_famE(K)
    known = {c for c in cands if famE.get(c, 9.0) <= skip}
    spath = os.path.join(EN, f"solves-{K:02d}.jsonl")
    done = {}
    if os.path.exists(spath):
        for line in open(spath):
            r = json.loads(line)
            done.setdefault(int(r["cert"]), {})[r["D"]] = r
    tlim = 600.0 if K <= 9 else 3600.0 if K <= 12 else 4 * 3600.0
    todo = [(K, c, D, zonal, tlim) for c in cands if c not in known and D not in done.get(c, {})]
    print(f"level {K}: {len(known)} open by a sampled configuration below E* + {skip}; {len(todo)} to solve at degree {D} "
          f"({sum(1 for c in cands if c not in known) - len(todo)} on record)", flush=True)
    nx = 0

    def run(tasks):
        nonlocal nx
        last = time.time()
        with open(spath, "a") as fh, Pool(workers, initializer=init_worker) as pool:
            for r in pool.imap_unordered(solve, tasks, chunksize=1):
                r["e_sample"] = famE.get(int(r["cert"]))
                fh.write(json.dumps(r) + "\n")
                fh.flush()
                done.setdefault(int(r["cert"]), {})[r["D"]] = r
                nx += 1
                if time.time() - last > 300:
                    last = time.time()
                    print(f"   {nx} solves, {time.time() - t0:.0f} s", flush=True)

    if todo:
        run(todo)
    if D2:
        again = [(K, c, D2, zonal, 4 * tlim) for c in cands if c not in known and D in done.get(c, {}) and D2 not in done[c]
                 and done[c][D]["st"] == "A" and done[c][D]["note"] != "err" and done[c][D]["safe"] > -retry]
        print(f"level {K}: {len(again)} second solves at degree {D2} (first bound missed by less than {retry})", flush=True)
        if again:
            run(again)
    excluded = sorted(c for c in cands if c not in known and any(r["st"] == "X" for r in done.get(c, {}).values()))
    opened = sorted(set(cands) - set(excluded))
    json.dump([str(c) for c in opened], open(os.path.join(EN, f"open-{K:02d}.json"), "w"))
    json.dump([str(c) for c in excluded], open(os.path.join(EN, f"excluded-{K:02d}.json"), "w"))
    recs = [r for c in cands for r in done.get(c, {}).values()]
    first = [done[c][D] for c in cands if D in done.get(c, {})]
    bins = [(-1, 0.03), (0.03, 0.06), (0.06, 0.075), (0.075, 0.09), (0.09, 0.105), (0.105, 0.125), (0.125, 0.15), (0.15, 0.2), (0.2, 9)]
    hist = []
    for lo, hi in bins:
        rs = [c for c in cands if c not in known and c in famE and lo < famE[c] <= hi]
        hist.append(dict(e_from=lo, e_to=hi, solved=len(rs), excluded=sum(1 for c in rs if c in set(excluded))))
    nos = [c for c in cands if c not in known and c not in famE]
    rec = dict(program="enum15.py level", level=K, theta=THETA, top=TOP, D=D, zonal=zonal, D2=D2, retry=retry, skip=skip,
               open_below=len(F), candidates=len(cands), open_by_sample=len(known), solved=len(first),
               second_solves=sum(1 for r in recs if r["D"] != D), excluded=len(excluded), open=len(opened),
               excluded_by_note={n: sum(1 for c in excluded if any(r["st"] == "X" and r["note"] == n for r in done[c].values())) for n in ("ok", "inf", "num")},
               errors=sum(1 for r in recs if r["note"] == "err"),
               not_sampled=dict(solved=len(nos), excluded=sum(1 for c in nos if c in set(excluded))),
               by_sample_energy=hist, cpu_h=round(sum(r["wall_s"] for r in recs) / 3600, 2),
               mean_solve_s=round(float(np.mean([r["wall_s"] for r in first])), 1) if first else None,
               max_rss_gb=round(max([r["rss_mb"] for r in recs], default=0.0) / 1024, 2), seconds=round(time.time() - t0))
    json.dump(rec, open(os.path.join(EN, f"level-{K:02d}.json"), "w"), indent=1)
    print(json.dumps({k: v for k, v in rec.items() if k != "by_sample_energy"}), flush=True)
    for b in hist:
        print("   sample energy in (%g, %g]: solved %d, excluded %d" % (b["e_from"], b["e_to"], b["solved"], b["excluded"]), flush=True)
    return True


def resolve(K, workers, D, zonal, sample, seed, maxmiss):
    """Solve the open graphs of the level K again with another degree (records appended to solves-KK.jsonl; the
    lists of the level are not changed).  --sample M: a random part; --retry X: only graphs whose first bound misses
    E* by less than X."""
    spath = os.path.join(EN, f"solves-{K:02d}.jsonl")
    done = {}
    for line in open(spath):
        r = json.loads(line)
        done.setdefault(int(r["cert"]), {})[(r["D"], r.get("zonal", 0))] = r
    opened = sorted(int(c) for c in json.load(open(os.path.join(EN, f"open-{K:02d}.json"))))
    best = {c: max([r["safe"] for r in done.get(c, {}).values() if r["note"] != "err"], default=-9.0) for c in opened}
    todo = [c for c in opened if (D, zonal) not in done.get(c, {}) and best[c] > -maxmiss]
    if sample and len(todo) > sample:
        pick = np.random.default_rng(seed).choice(len(todo), size=sample, replace=False)
        todo = [todo[q] for q in sorted(pick.tolist())]
    tlim = 3600.0 if K <= 9 else 4 * 3600.0
    print(f"level {K}: {len(todo)} open graphs to solve at degree {D}, zonal {zonal}", flush=True)
    nx, t0, last = 0, time.time(), time.time()
    with open(spath, "a") as fh, Pool(workers, initializer=init_worker) as pool:
        for r in pool.imap_unordered(solve, [(K, c, D, zonal, tlim) for c in todo], chunksize=1):
            fh.write(json.dumps(r) + "\n")
            fh.flush()
            nx += r["st"] == "X"
            if time.time() - last > 300:
                last = time.time()
                print(f"   {time.time() - t0:.0f} s", flush=True)
    print(f"level {K}: degree {D}, zonal {zonal}: {nx} of {len(todo)} excluded ({time.time() - t0:.0f} s)", flush=True)


def cfgs(K, D, sample, seed, outdir, maxmiss):
    """Configurations of form 13 (no two-point terms; for run_one.sh) for a random part of the open graphs of level K."""
    spath = os.path.join(EN, f"solves-{K:02d}.jsonl")
    best = {}
    for line in open(spath):
        r = json.loads(line)
        if r["note"] != "err":
            best[int(r["cert"])] = max(best.get(int(r["cert"]), -9.0), r["safe"])
    opened = sorted(int(c) for c in json.load(open(os.path.join(EN, f"open-{K:02d}.json"))))
    todo = [c for c in opened if best.get(c, -9.0) > -maxmiss]
    if sample and len(todo) > sample:
        pick = np.random.default_rng(seed).choice(len(todo), size=sample, replace=False)
        todo = [todo[q] for q in sorted(pick.tolist())]
    os.makedirs(outdir, exist_ok=True)
    for c in todo:
        cfg = make_cfg(K, c, D, 0)
        cfg["name"] = f"f13-e{K:02d}-{c}-D{D}"
        cfg["meta"]["y_best"] = best.get(c)
        json.dump(cfg, open(os.path.join(outdir, cfg["name"] + ".json"), "w"), indent=1)
    print(len(todo), "configurations in", outdir)


def status():
    for K in range(7, N + 1):
        p = os.path.join(EN, f"level-{K:02d}.json")
        if os.path.exists(p):
            r = json.load(open(p))
            print(f"level {K:2d}: candidates {r['candidates']:6d}  open by sample {r['open_by_sample']:6d}  solved {r['solved']:6d} (+{r['second_solves']})  "
                  f"excluded {r['excluded']:6d}  open {r['open']:6d}  cpu-h {r['cpu_h']:7.2f}  mean solve {r['mean_solve_s']} s  max {r['max_rss_gb']} GB")
        elif os.path.exists(os.path.join(EN, f"level-{K:02d}.stopped.json")):
            print(f"level {K:2d}: stopped:", json.load(open(os.path.join(EN, f"level-{K:02d}.stopped.json"))))


if __name__ == "__main__":
    a = sys.argv[1:]
    opt = dict(workers=6, skip=0.06, D=4, zonal=12, D2=0, retry=0.012, limit=0)
    for name, cast in (("workers", int), ("skip", float), ("D", int), ("zonal", int), ("D2", int), ("retry", float), ("limit", int)):
        if "--" + name in a:
            q = a.index("--" + name)
            opt[name] = cast(a[q + 1])
            del a[q:q + 2]
    if a[0] == "fam":
        fam(opt["workers"], opt["limit"] or 200000)
    elif a[0] == "level":
        level(int(a[1]), opt["workers"], opt["skip"], opt["D"], opt["zonal"], opt["D2"], opt["retry"], opt["limit"])
    elif a[0] == "chain":
        for K in range(int(a[1]), int(a[2]) + 1):
            if not level(K, opt["workers"], opt["skip"], opt["D"], opt["zonal"], opt["D2"], opt["retry"], opt["limit"]):
                break
    elif a[0] == "resolve":
        resolve(int(a[1]), opt["workers"], opt["D"], opt["zonal"], opt["limit"], 1, opt["retry"] if "--retry" in sys.argv else 9.0)
    elif a[0] == "cfgs":
        cfgs(int(a[1]), opt["D"], opt["limit"], 1, a[2], opt["retry"] if "--retry" in sys.argv else 9.0)
    elif a[0] == "status":
        status()
    else:
        raise SystemExit(__doc__)
