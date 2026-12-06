# usage: python surv4.py rec/solves.jsonl [LEVEL=10] [TAULO=-0.04] [NPATTERNS]   (reads only)
# The solves of degree 4 of a level so far: how many patterns they exclude, and the patterns that survive by band of
# the bound of degree 4 (the corrected bound "safe", relative to E*).  Survivors below TAULO are kept without a solve
# of degree 6; the others get one.  With NPATTERNS (the candidate patterns of the level, from the run log) the counts
# are scaled to the whole level; that scaling assumes a queue in random order, which it is NOT: a rough figure only.
import json, sys, collections
LV = sys.argv[2] if len(sys.argv) > 2 else "10"
TAU = float(sys.argv[3]) if len(sys.argv) > 3 else -0.04
NP = int(sys.argv[4]) if len(sys.argv) > 4 else 0
tags = collections.Counter()
rows = []
for line in open(sys.argv[1]):
    try:
        r = json.loads(line)
    except Exception:
        continue
    t = str(r.get("tag", ""))
    if t.startswith("L%s:" % LV):
        tags[(t, r.get("D"), r.get("st"))] += 1
        if r.get("D") == 4:
            rows.append(r)
print("records of level %s by tag, degree, outcome:" % LV)
for k in sorted(tags, key=str):
    print("   %-12s D=%s %s  %6d" % (k[0], k[1], k[2], tags[k]))
full = [r for r in rows if r["tag"].endswith(":full")]
x = [r for r in full if r.get("st") == "X"]
a = [r for r in full if r.get("st") != "X"]
print("degree 4, tag full: %d patterns solved, %d excluded (%.1f %%), %d survive" % (len(full), len(x), 100.0 * len(x) / max(1, len(full)), len(a)))
edges = [-9, -0.06, -0.05, -0.045, -0.04, -0.035, -0.03, -0.025, -0.02, -0.015, -0.01, -0.005, 0, 9]
print("survivors by band of the bound of degree 4 (safe - E*):")
below = 0
for lo, hi in zip(edges, edges[1:]):
    n = sum(1 for r in a if lo <= r.get("safe", -99) < hi)
    if hi <= TAU + 1e-12:
        below += n
    print("  [%7.3f, %7.3f)  %6d   %s" % (lo, hi, n, "kept without degree 6" if hi <= TAU + 1e-12 else "degree 6"))
d6 = len(a) - below
print("so far: %d kept without degree 6, %d for degree 6 (%.1f %% of the patterns solved)" % (below, d6, 100.0 * d6 / max(1, len(full))))
if NP:
    f = NP / max(1, len(full))
    print("scaled to %d patterns (NOT a random sample): %.0f kept without degree 6, %.0f for degree 6" % (NP, below * f, d6 * f))
ws = sorted(r.get("wall_s", 0) for r in full)
if ws:
    print("wall s of a record: median %.1f, mean %.1f; process-hours so far %.1f" % (ws[len(ws) // 2], sum(ws) / len(ws), sum(ws) / 3600))
