"""Can the solution of degree 4 tell which point the restricted solve of degree 6 should take?  (Floating point; a test.)

    python score.py PICK.jsonl OUT.jsonl [PROCS=4]            (run it from camp/src-b)

For every pattern of PICK.jsonl (test/pick.py: the restricted bound for every labelled point) the program of degree 4
is solved once and, for every labelled point a, scores are computed from its solution:
    cert   the trace of the root blocks F^a_k of the certificate (how much the certificate of degree 4 uses the root a)
    certk  the same with the block of order k weighted by (k + 1)
    mom    the trace of the moment-side matrices of the root blocks of a
    top    the largest eigenvalue of the root block F^a_0
The output lists the scores next to the restricted bounds, and how the point of the largest score ranks.
"""
import json
import multiprocessing as mp
import os
import sys

for _v in ("OPENBLAS_NUM_THREADS", "OMP_NUM_THREADS", "MKL_NUM_THREADS", "RAYON_NUM_THREADS"):
    os.environ.setdefault(_v, "1")
os.environ.setdefault("ENUM16_THETA", "1/5")
sys.path.insert(0, os.getcwd())
import enum16solve as es    # noqa: E402


def one(key):
    import numpy as np
    import tb2
    import tbx
    import tby
    cfg = es.make_cfg(key, 4, 12)

    def _solve_clarabel(m, threads=1, tol_=1e-9, max_iter=200, verbose=False):
        return tb2.solve(m, 1, tol_, max_iter, "auto", verbose, ())
    tbx.solve_clarabel = _solve_clarabel
    rec, m, sol = tby.run(cfg, "clarabel", 1, 1e-8, 200)
    mats = m.mats(sol["vpsd"])
    moms = m.mats(sol["mom"])
    n = int(key.split(".")[0])
    out = {}
    for a in range(n):
        cert = certk = mom = 0.0
        top = 0.0
        for k, blk in m.Fblk[a].items():
            if blk is None:
                continue
            tr = float(np.trace(mats[blk["name"]]))
            cert += tr
            certk += (k + 1) * tr
            mom += float(np.trace(moms[blk["name"]]))
            if k == 0:
                top = float(np.linalg.eigvalsh(mats[blk["name"]])[-1])
        out[a] = dict(cert=cert, certk=certk, mom=mom, top=top)
    return key, rec["safe_minus_ref"], out


def main():
    rows = [json.loads(l) for l in open(sys.argv[1])]
    procs = int(sys.argv[3]) if len(sys.argv) > 3 else 4
    by = {r["key"]: r for r in rows}
    with mp.get_context("spawn").Pool(procs) as pool:
        for key, b4, sc in pool.imap_unordered(one, list(by)):
            r = by[key]
            for p in r["pts"]:
                p.update(sc[p["pos"]])
            r["b4_again"] = b4
            open(sys.argv[2], "a").write(json.dumps(r) + "\n")
    names = ("cert", "certk", "mom", "top")
    hit = {x: [] for x in names}
    for r in by.values():
        P = [p for p in r["pts"] if p["safe"] is not None]
        ranked = sorted(P, key=lambda p: -p["safe"])
        print(r["key"], f"b4 {r['b4']:+.4f} b6 {r['b6']:+.4f} {r['st6']}")
        for p in ranked:
            print(f"     pos {p['pos']} {p['roles']:3s} closed {p['closed']} deg {p['deg']} safe {p['safe']:+.4f}  cert {p['cert']:.4f} certk {p['certk']:.4f} mom {p['mom']:.4f} top {p['top']:.4f}")
        for x in names:
            best = max(P, key=lambda p: p[x])
            hit[x].append((ranked.index(best), best["safe"] > 1e-4, ranked[0]["safe"] > 1e-4))
    for x in names:
        print(x, "rank of the point with the largest score:", [h[0] for h in hit[x]], "; excludes:", sum(h[1] for h in hit[x]), "of", sum(h[2] for h in hit[x]), "that the best point excludes")


if __name__ == "__main__":
    main()
