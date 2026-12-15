"""Table of the test pick.py: which simple rule finds a good point for the restricted first try.
    python3 pickstat.py PICK.jsonl [-v]"""
import json
import sys

rows = [json.loads(l) for l in open(sys.argv[1])]


def pick(r, rule):
    P = r["pts"]
    ok = [p for p in P if p["safe"] is not None]
    if rule == "best":
        return max(ok, key=lambda p: p["safe"])
    if rule == "worst":
        return min(ok, key=lambda p: p["safe"])
    if rule == "f":
        c = [p for p in ok if "f" in p["roles"]]
    elif rule == "v":
        c = [p for p in ok if "v" in p["roles"]]
    elif rule == "maxdeg":
        c = sorted(ok, key=lambda p: (-p["deg"], -p["closed"]))[:1]
    elif rule == "closed-maxdeg":
        c = sorted(ok, key=lambda p: (-p["closed"], -p["deg"]))[:1]
    elif rule == "open-maxdeg":
        c = sorted(ok, key=lambda p: (p["closed"], -p["deg"]))[:1]
    elif rule == "n-maxdeg":
        c = sorted([p for p in ok if "n" in p["roles"]], key=lambda p: (-p["deg"], -p["closed"]))[:1]
    elif rule == "n-closed":
        c = sorted([p for p in ok if "n" in p["roles"]], key=lambda p: (-p["closed"], -p["deg"]))[:1]
    elif rule == "n-open":
        c = sorted([p for p in ok if "n" in p["roles"]], key=lambda p: (p["closed"], -p["deg"]))[:1]
    return max(c, key=lambda p: p["safe"]) if c else None


rules = ["best", "worst", "f", "v", "maxdeg", "closed-maxdeg", "open-maxdeg", "n-maxdeg", "n-closed", "n-open"]
print("pattern                                   b4       b6    st6 | " + " ".join(f"{x:>14s}" for x in rules))
tot = {x: 0 for x in rules}
shares = {x: [] for x in rules}
nX = 0
for r in rows:
    line = f"{r['key']:40s} {r['b4']:+.4f} {r['b6']:+.4f} {r['st6']}{'*' if r.get('mix6') else ' '} | "
    if r["st6"] == "X":
        nX += 1
    for x in rules:
        p = pick(r, x)
        if p is None:
            line += f"{'-':>14s} "
            continue
        full = (not r.get("mix6")) and r["b6"] - r["b4"] > 1e-6
        g = (p["safe"] - r["b4"]) / (r["b6"] - r["b4"]) if full else float("nan")
        if full:
            shares[x].append(g)
        line += f"{p['safe']:+.4f}({g:4.2f}){'X' if p['safe'] > 1e-4 else ' '} "
        if p["safe"] > 1e-4:
            tot[x] += 1
    print(line)
print("excluded by the try:", tot, "of", len(rows), "patterns;", nX, "excluded by the whole program")
print("median share of the gain:", {x: (round(sorted(v)[len(v) // 2], 2) if v else None) for x, v in shares.items()})
if "-v" in sys.argv:
    for r in rows:
        print(r["key"], "b4 %+.4f b6 %+.4f %s" % (r["b4"], r["b6"], r["st6"]))
        for p in sorted(r["pts"], key=lambda p: -(p["safe"] if p["safe"] is not None else -9)):
            print("     pos %d roles %-3s closed %d deg %d safe %+.4f  (%.0f s)" % (p["pos"], p["roles"], p["closed"], p["deg"], p["safe"] if p["safe"] is not None else float("nan"), p["s"]))
