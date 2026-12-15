"""usage: bash test/reproduce.sh [PER_GROUP=2]       (from the folder camp; about three minutes; writes nothing)

Does this machine reproduce the records?  Takes a few solves from rec/solves.jsonl (the first PER_GROUP of each group:
6, 7 and 8 labelled points at degree 4, 7 and 8 at degree 6, and the two kinds of first try of src-b: rule "none" at
degree 4 with 10 points, rule "inc:v" at degree 6 with 9 points), solves each again with the program and the settings
of its record, and compares the decision (st: X excluded, A kept) and the corrected bound (safe, minus E*).

Floating point on both sides: the last digits differ between machines and between versions of the solver.  The test
says REPRODUCED when every decision is the same and no corrected bound differs by more than 1e-5; the largest
difference is printed.  Nothing here is a certificate.
"""
import json
import os
import subprocess
import sys

here = os.path.dirname(os.path.dirname(os.path.abspath(__file__)))
per = int(sys.argv[1]) if len(sys.argv) > 1 else 2
groups = [("6 points, degree 4", lambda r: r["n"] == 6 and r["D"] == 4 and not r.get("mix") and "first" not in r),
          ("7 points, degree 4", lambda r: r["n"] == 7 and r["D"] == 4 and not r.get("mix") and "first" not in r),
          ("7 points, degree 6", lambda r: r["n"] == 7 and r["D"] == 6 and not r.get("mix") and "first" not in r),
          ("8 points, degree 4", lambda r: r["n"] == 8 and r["D"] == 4 and not r.get("mix") and "first" not in r),
          ("8 points, degree 6", lambda r: r["n"] == 8 and r["D"] == 6 and not r.get("mix") and "first" not in r),
          ("first try 'none', 10 points, degree 4", lambda r: r["n"] == 10 and r["D"] == 4 and r.get("mix") == "none"),
          ("first try 'inc:v', 9 points, degree 6", lambda r: r["n"] == 9 and r["D"] == 6 and str(r.get("mix", "")).startswith("inc:"))]
picked = [[] for _ in groups]
want_st = ["X", "A"]            # one excluded and one kept where the group has both
for line in open(os.path.join(here, "rec", "solves.jsonl")):
    try:
        r = json.loads(line)
    except Exception:
        continue
    if r.get("theta") != "1/5" or "safe" not in r or not str(r.get("status", "")).startswith("Solved"):
        continue
    for g, (name, test) in enumerate(groups):
        if len(picked[g]) < per and test(r):
            if all(q["st"] == r["st"] for q in picked[g]) and len(picked[g]) == per - 1 and picked[g] and r["st"] == picked[g][0]["st"] \
                    and not r.get("mix"):
                continue        # wait for a record with the other decision (groups of whole solves)
            picked[g].append(r)
    if all(len(p) >= per for p in picked):
        break
env = dict(os.environ, ENUM16_THETA="1/5")
env.pop("ENUM16_SOLDIR", None)
worst, bad, n = 0.0, 0, 0
for (name, _), recs in zip(groups, picked):
    for r in recs:
        src = "src-b" if r.get("mix") else "src-a"
        cmd = [sys.executable, "-B", "enum16solve.py", r["key"], str(r["D"]), str(r.get("zonal", 12)), repr(r.get("tol", 1e-9))]
        if r.get("mix"):
            cmd.append(r["mix"])
        p = subprocess.run(cmd, cwd=os.path.join(here, src), env=env, capture_output=True, text=True)
        try:
            q = json.loads(p.stdout.strip().splitlines()[-1])
        except Exception:
            print(f"FAILED TO RUN  {name}: {r['key']}: {p.stderr.strip()[-300:]}")
            bad += 1
            continue
        d = abs(q.get("safe", 9e9) - r["safe"])
        same = q.get("st") == r["st"] and (q.get("mix") == r.get("mix"))
        worst = max(worst, d)
        n += 1
        if not same or d > 1e-5:
            bad += 1
        print(f"{'ok  ' if same and d <= 1e-5 else 'DIFF'}  {name}: {r['key']}  record st {r['st']} safe {r['safe']:+.9f}   here st {q.get('st')} safe {q.get('safe', float('nan')):+.9f}"
              f"   |diff| {d:.1e}   {q.get('wall_s', 0):.0f} s (record {r.get('wall_s', 0):.0f} s under load)", flush=True)
print(f"{n} solves compared, largest difference of the corrected bound {worst:.1e}")
print("REPRODUCED" if bad == 0 and n > 0 else "NOT REPRODUCED: look at the lines marked DIFF")
sys.exit(0 if bad == 0 and n > 0 else 1)
