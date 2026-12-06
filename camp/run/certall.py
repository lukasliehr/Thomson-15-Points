"""Exact certificates for ALL excluding solves of the enumeration for 15 points whose solution was kept.

    ENUM16_THETA=1/5 python certall.py OUTDIR [MAXN=15] [--solves FILE] [--sol DIR] [--shard I/K]
                                                              (run it from camp/src-a on the server, through run/in.sh)

A copy of N16/top30/certall.py (1 December 2026) with the paths and the constants of the N = 15 campaign; the two
additions are the options --solves / --sol (other files than those of the campaign, for tests) and --shard (several
processes share the work by a hash of the pattern key).

Reads camp/rec/solves.jsonl and takes every solve at the threshold of ENUM16_THETA that excludes its pattern, has at
most MAXN labelled points and a kept solution (camp/sol, written by enum16solve.py) or, since 6 December 2026, a
certificate that is already there (a machine that received the certificates without the folder sol); one per
(pattern, degree), lowest number of labelled points first.  For each: the cell as enum16solve.make_cfg gives it, a certificate from the kept
solution without a new solve and without the repair (exact/mkcert.py --sol ... --refine 0), and the exact check against
E~ = 80670244115/10^9 (exact/check16.py --target: "PROVED" means that the certified bound exceeds E~).

An excluding solve of a restricted program (field `mix` of the record: the first tries of src-b) needs nothing special:
its kept solution is a solution of the whole program of the same degree in which some variables are zero.

    OUTDIR/theta-<a>_<b>/D<D>/<n>/<key>.cert.json.gz      the certificate (kept)
    OUTDIR/theta-<a>_<b>/D<D>/<n>/<key>.report.json       the checker's report (the bound as a fraction)
    OUTDIR/certall.jsonl                                   one line per solve (appended)
    OUTDIR/FAILED.txt                                      the solves whose certificate was not made or not accepted

A solve whose report exists, says "target_proved" and was made with the checker's option --plain is skipped, so the
program can be stopped (file OUTDIR/STOP, or a signal) and started again, and run again later for the solves that the
enumeration has added.  RECHECK=1 in the environment checks every existing certificate again (the final pass with the
final checker).  One process, one certificate at a time (under 1 GB up to 12 labelled points).  The programs of
camp/exact (unchanged copies of N16/exact) are used as they are.  What the checker prints is the result; the rest is
floating point.

E~ is the upper bound of the minimal energy that step A of the plan has to prove with a rational configuration
(camp/exact/base); until that file exists the figure is a placeholder that every certificate is checked against.
"""
import hashlib
import json
import os
import re
import subprocess
import sys
import time

for _v in ("OPENBLAS_NUM_THREADS", "OMP_NUM_THREADS", "MKL_NUM_THREADS", "RAYON_NUM_THREADS"):
    os.environ.setdefault(_v, "1")
ROOT = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))          # the folder camp (this file is camp/run/certall.py)
sys.path.insert(0, os.path.join(ROOT, "src-a"))
import enum16solve as es  # noqa: E402

a = sys.argv[1:]
opt = {}
for o in ("--solves", "--sol", "--shard"):
    if o in a:
        i = a.index(o)
        opt[o] = a[i + 1]
        del a[i:i + 2]
out = os.path.abspath(a[0])
maxn = int(a[1]) if len(a) > 1 else 15
UP = "80670244115/1000000000"
SOL = opt.get("--sol", os.path.join(ROOT, "sol"))
SOLVES = opt.get("--solves", os.path.join(ROOT, "rec", "solves.jsonl"))
shard = tuple(map(int, opt["--shard"].split("/"))) if "--shard" in opt else None
th = es.THETA.replace("/", "_")
os.makedirs(out, exist_ok=True)
tagname = f"certall{'' if shard is None else '-%d' % shard[0]}"
log = lambda *x: print(time.strftime("%m-%d %H:%M:%S"), *x, flush=True)

todo, seen, nosol = [], set(), 0
with open(SOLVES) as f:
    for line in f:
        try:
            r = json.loads(line)
        except Exception:
            continue
        if r.get("theta") != es.THETA or r.get("st") != "X" or r.get("n", 99) > maxn:
            continue
        k = (r["key"], r["D"])
        if k in seen:
            continue
        if shard is not None and int.from_bytes(hashlib.blake2b(r["key"].encode(), digest_size=4).digest(), "big") % shard[1] != shard[0]:
            continue
        # A solve needs its kept solution only until its certificate is written: a machine that received the
        # certificates without the folder sol (HANDOFF.md) still counts and re-checks them.
        if not (r.get("sol") and os.path.exists(os.path.join(SOL, r["sol"]))) and not os.path.exists(
                os.path.join(out, f"theta-{th}", f"D{r['D']}", str(r["n"]), r["key"] + ".cert.json.gz")):
            nosol += 1
            continue
        seen.add(k)
        todo.append(r)
todo.sort(key=lambda r: (r["n"], r["D"], r["key"]))
log(f"theta {es.THETA}: {len(todo)} excluding solves with a kept solution or a certificate and at most {maxn} labelled points"
    + (f" (shard {shard[0]} of {shard[1]})" if shard else "") + f"; {nosol} records of excluding solves with neither")
py = sys.executable
n_ok = n_skip = n_bad = 0
t_start = time.time()
for r in todo:
    if os.path.exists(os.path.join(out, "STOP")):
        log("file STOP: ending")
        break
    key, D, n = r["key"], r["D"], r["n"]
    d = os.path.join(out, f"theta-{th}", f"D{D}", str(n))
    certf, repf, cfgf = os.path.join(d, key + ".cert.json.gz"), os.path.join(d, key + ".report.json"), os.path.join(d, key + ".cfg.json")
    recheck = os.environ.get("RECHECK", "") == "1" and os.path.exists(certf)      # check the certificate file again, do not remake it
    if not recheck and os.path.exists(repf) and os.path.getsize(repf) > 0:
        try:
            rp = json.load(open(repf))
            if rp.get("target_proved") in (True, "True") and rp.get("plain") is True:
                n_skip += 1
                continue
            recheck = os.path.exists(certf)
        except Exception:
            pass
    if not recheck and os.path.exists(certf) and not (r.get("sol") and os.path.exists(os.path.join(SOL, r["sol"]))):
        recheck = True          # no kept solution on this machine: check the certificate that is there
    os.makedirs(d, exist_ok=True)
    json.dump(es.make_cfg(key, D, int(r.get("zonal", 12))), open(cfgf, "w"))
    rec = dict(key=key, D=D, n=n, note=r.get("note"), status=r.get("status"), safe=r.get("safe"), mix=r.get("mix"))
    t0 = time.time()
    if recheck:
        p = subprocess.CompletedProcess([], 0, "", "")
        rec["recheck"] = True
    else:
        p = subprocess.run([py, "-B", "mkcert.py", cfgf, certf, "--sol", os.path.join(SOL, r["sol"]), "--refine", "0"],
                           cwd=os.path.join(ROOT, "exact"), capture_output=True, text=True)
    rec.update(mkcert_rc=p.returncode, mkcert_s=round(time.time() - t0, 1))
    good = False
    if p.returncode == 0 and os.path.exists(certf):
        open(repf, "w").close()
        t1 = time.time()
        q = subprocess.run([py, "-B", "check16.py", certf, "--upper", UP, "--target", UP, "--plain", "--cfg", cfgf, "--report", repf],
                           cwd=os.path.join(ROOT, "exact"), capture_output=True, text=True)
        m1 = re.search(r"B - target >= (-?[0-9.]+(?:e[-+]?\d+)?)", q.stdout)
        good = q.returncode == 0 and "PROVED" in q.stdout
        rec.update(check_rc=q.returncode, proved=good, margin=float(m1.group(1)) if m1 else None, cert_bytes=os.path.getsize(certf),
                   check_s=round(time.time() - t1, 1))
        if not good:
            rec["check_tail"] = (q.stdout[-400:] + q.stderr[-200:])
    else:
        rec["mkcert_err"] = p.stderr[-400:]
    if os.path.exists(os.path.join(d, key + ".cert.json.gz.mk.json")):
        os.remove(os.path.join(d, key + ".cert.json.gz.mk.json"))
    os.remove(cfgf)
    open(os.path.join(out, "certall.jsonl"), "a").write(json.dumps(rec) + "\n")
    if good:
        n_ok += 1
    else:
        n_bad += 1
        open(os.path.join(out, "FAILED.txt"), "a").write(f"{key} D{D} n{n} note {r.get('note')} mix {r.get('mix')} safe {r.get('safe')} mkcert_rc {rec['mkcert_rc']} proved {rec.get('proved')} margin {rec.get('margin')}\n")
        log(f"NOT CERTIFIED: {key} D{D} n{n}: safe {r.get('safe')}, margin {rec.get('margin')}")
    if (n_ok + n_bad) % 200 == 0:
        log(f"{n_ok} certified, {n_bad} not, {n_skip} had a report; now at {n} labelled points; {(time.time() - t_start) / max(1, n_ok + n_bad):.1f} s each")
log(f"done ({tagname}): {n_ok} certified in this run, {n_bad} NOT certified, {n_skip} had a report already; of {len(todo)}")
