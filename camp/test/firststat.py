"""What the first tries did.   python3 firststat.py SOLVES.jsonl [THETA=1/5]
For every record of degree 6 that had a first try with a rule inc:v, by number of labelled points and by the bound of
degree 4 of the same pattern: tried, excluded by the try, excluded only by the whole program, not excluded; share of
the gain of degree 6 that the try reached when it failed; time of the try against the whole solve.  And the same count
for the tries of degree 2 before degree 4."""
import collections
import json
import sys

theta = sys.argv[2] if len(sys.argv) > 2 else "1/5"
r4, r6 = {}, {}
for line in open(sys.argv[1]):
    try:
        r = json.loads(line)
    except Exception:
        continue
    if r.get("theta") != theta or "key" not in r:
        continue
    (r4 if r["D"] == 4 else r6)[r["key"]] = r
BANDS = [-9, -0.05, -0.04, -0.03, -0.025, -0.02, -0.015, -0.0125, -0.01, -0.005, 0.0001]
print("degree 6, first try inc:v (v = the focus)")
by = collections.defaultdict(lambda: collections.Counter())
shares = collections.defaultdict(list)
tr = collections.defaultdict(list)
for key, b in r6.items():
    if not (b.get("mix") or b.get("first")):
        continue
    a = r4.get(key)
    b4 = a["safe"] if a and a["st"] == "A" else None
    i = max(j for j in range(len(BANDS) - 1) if b4 is None or BANDS[j] <= b4) if b4 is not None else -1
    c = by[(b["n"], i)]
    c["tried"] += 1
    if b.get("mix"):
        c["try X"] += 1
    else:
        f = b["first"]
        c["whole X" if b["st"] == "X" else "whole A"] += 1
        if b4 is not None and "safe" in f and b["safe"] - b4 > 1e-6:
            shares[(b["n"], i)].append((f["safe"] - b4) / (b["safe"] - b4))
        if b["solve_s"] > 0:
            tr[b["n"]].append(f["s"] / (b["solve_s"] + b["build_s"]))
for (n, i) in sorted(by):
    c = by[(n, i)]
    s = sorted(shares[(n, i)])
    lab = "bound of degree 4 unknown (inferred)" if i < 0 else f"[{BANDS[i]:+.4f}, {BANDS[i + 1]:+.4f})"
    print(f"  n={n:2d} {lab:38s} tried {c['tried']:5d}: try excludes {c['try X']:5d}, only the whole program excludes {c['whole X']:5d}, not excluded {c['whole A']:5d}"
          + (f"; share of the gain when the try fails: {s[0]:.2f} .. {s[len(s) // 2]:.2f} .. {s[-1]:.2f}" if s else ""))
for n in sorted(tr):
    t = sorted(tr[n])
    print(f"  n={n}: time of a failed try / time of the whole solve: median {t[len(t) // 2]:.2f} ({len(t)} solves)")
print("degree 4, first try none (degree 2)")
by = collections.defaultdict(lambda: collections.Counter())
for key, b in r4.items():
    if b.get("mix"):
        by[b["n"]]["try X"] += 1
        by[b["n"]]["t_try"] += b["solve_s"] + b["build_s"]
    elif b.get("first"):
        by[b["n"]]["whole X" if b["st"] == "X" else "whole A"] += 1
        by[b["n"]]["t_lost"] += b["first"]["s"]
        by[b["n"]]["t_whole"] += b["solve_s"] + b["build_s"]
for n in sorted(by):
    c = by[n]
    print(f"  n={n:2d}: try excludes {c['try X']}, only the whole program excludes {c['whole X']}, not excluded {c['whole A']}; "
          f"seconds: tries that excluded {c['t_try']:.0f}, tries lost {c['t_lost']:.0f}, whole solves {c['t_whole']:.0f}")
