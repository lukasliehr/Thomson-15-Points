"""usage: python3 run/certcount.py [THETA=1/5]              (from the folder camp; reads only; standard library)

The account of the exclusions: every record of rec/solves.jsonl that excludes its pattern at the threshold THETA
(st == "X") against the reports of the exact checker in cert/.  One certificate per (pattern, degree) is made
(run/certall.py); a pattern excluded by several records of the same degree needs only one.  Printed by number of
labelled points and degree: excluding records, distinct (pattern, degree), of these with a report that says
"target_proved" and was made with the checker's option --plain, and without.  The exit status is 0 only if no
certificate is missing and the file cert/FAILED.txt does not exist.

What a report says was printed by exact/check16.py when it checked the certificate file; this program only counts
the reports (it does not check a certificate again: RECHECK=1 with run/certall.py does that).
"""
import collections
import json
import os
import sys

theta = sys.argv[1] if len(sys.argv) > 1 else "1/5"
here = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
th = theta.replace("/", "_")
nrec = collections.Counter()
keys = {}
for line in open(os.path.join(here, "rec", "solves.jsonl")):
    try:
        r = json.loads(line)
    except Exception:
        continue
    if r.get("theta") != theta or r.get("st") != "X":
        continue
    g = (r.get("n"), r.get("D"))
    nrec[g] += 1
    keys.setdefault((r["key"], r["D"]), r.get("n"))
tot = collections.Counter()
good = collections.Counter()
missing = []
for (key, D), n in keys.items():
    g = (n, D)
    tot[g] += 1
    f = os.path.join(here, "cert", f"theta-{th}", f"D{D}", str(n), key + ".report.json")
    okay = False
    try:
        rp = json.load(open(f))
        okay = rp.get("target_proved") in (True, "True") and rp.get("plain") is True
    except Exception:
        pass
    if okay:
        good[g] += 1
    else:
        missing.append((n, D, key))
print(f"threshold {theta}: excluding records, distinct (pattern, degree), certified, not certified")
for g in sorted(tot):
    print(f"  {g[0]:2d} labelled points, degree {g[1]}:  {nrec[g]:6d}  {tot[g]:6d}  {good[g]:6d}  {tot[g] - good[g]:6d}")
print(f"  all:                          {sum(nrec.values()):6d}  {sum(tot.values()):6d}  {sum(good.values()):6d}  {len(missing):6d}")
failed = os.path.exists(os.path.join(here, "cert", "FAILED.txt"))
if failed:
    print("cert/FAILED.txt EXISTS: read it")
for n, D, key in sorted(missing)[:20]:
    print(f"  no report: {key} D{D} n{n}")
if not missing and not failed:
    print("EVERY EXCLUSION ON RECORD HAS ITS REPORT (target_proved, plain)")
sys.exit(1 if missing or failed else 0)
