"""What the solves of degree 6 did, by the bound of degree 4 of the same pattern: the table behind the limits --tau-lo
(which candidates are kept without their solve of degree 6) and --first6 (which get a first try with the restricted
program).  Standard library; reads the record of the solves; floating point throughout.

    python3 gain.py SOLVES.jsonl [THETA=1/5] [NMIN=7] [NMAX=15]

For every pattern with a solve of degree 4 that does not exclude it and a solve of degree 6: the band of the bound of
degree 4 (corrected, minus E*), whether degree 6 excludes, the gain (bound of degree 6 minus bound of degree 4) when the
record of degree 6 is one of the whole program, and what the first try did (field `mix`: it excluded; field `first`: it
did not).  Printed by number of labelled points.
"""
import collections
import json
import sys

path = sys.argv[1]
theta = sys.argv[2] if len(sys.argv) > 2 else "1/5"
nmin = int(sys.argv[3]) if len(sys.argv) > 3 else 7
nmax = int(sys.argv[4]) if len(sys.argv) > 4 else 15
BANDS = [-9.0, -0.06, -0.05, -0.045, -0.04, -0.035, -0.03, -0.025, -0.02, -0.015, -0.01, -0.005, 0.0001]
r4, r6 = {}, {}
for line in open(path):
    try:
        r = json.loads(line)
    except Exception:
        continue
    if r.get("theta") != theta or r.get("zonal") != 12 or "key" not in r:
        continue
    if r["D"] == 4:
        r4[r["key"]] = r
    elif r["D"] == 6:
        r6[r["key"]] = r


def band(x):
    for i in range(len(BANDS) - 1):
        if BANDS[i] <= x < BANDS[i + 1]:
            return i
    return len(BANDS) - 2


for n in range(nmin, nmax + 1):
    rows = collections.defaultdict(lambda: collections.Counter())
    gains = collections.defaultdict(list)
    t6 = collections.Counter()
    for key, b in r6.items():
        if b["n"] != n:
            continue
        a = r4.get(key)
        if a is None or a["st"] != "A":
            continue
        i = band(a["safe"])
        c = rows[i]
        c["n"] += 1
        c["X"] += b["st"] == "X"
        if b.get("mix"):
            c["first_X"] += 1
            t6["first_ok_s"] += b["solve_s"] + b["build_s"]
        else:
            if b.get("first"):
                c["first_no"] += 1
                t6["first_lost_s"] += b.get("first_s", 0.0)
            gains[i].append(b["safe"] - a["safe"])
            t6["full_s"] += b["solve_s"] + b["build_s"]
            t6["full_n"] += 1
    if not rows:
        continue
    print(f"--- {n} labelled points: patterns with a solve of degree 4 (not excluded) and one of degree 6")
    print("   bound of degree 4 - E*      patterns  excluded by 6   share   first try: excluded / not    gain of the whole program (min, median, max)")
    for i in sorted(rows):
        c = rows[i]
        g = sorted(gains[i])
        gs = f"{g[0]:+.4f} {g[len(g) // 2]:+.4f} {g[-1]:+.4f}" if g else ""
        lo = f"{BANDS[i]:+.3f}" if BANDS[i] > -1 else "  -inf"
        print(f"   [{lo}, {BANDS[i + 1]:+.4f})   {c['n']:8d}  {c['X']:8d}      {c['X'] / c['n']:5.2f}    {c['first_X']:6d} / {c['first_no']:<6d}      {gs}")
    if t6["full_n"]:
        print(f"   time of a whole solve of degree 6: {t6['full_s'] / t6['full_n']:.0f} s on average ({t6['full_n']} solves); "
              f"first tries: {t6['first_ok_s'] / 3600:.2f} CPU-h in tries that excluded, {t6['first_lost_s'] / 3600:.2f} CPU-h in tries that did not")
