"""Structural features of the points of test/pick.py: distance from the new point, closed neighbours, ...
    python3 pickgeo.py PICK.jsonl SRC_DIR"""
import json
import sys

sys.path.insert(0, sys.argv[2])
import enum16 as e

rows = [json.loads(l) for l in open(sys.argv[1])]
cnt = {}
for r in rows:
    n, adj, cl = e.pat_of_key(r["key"])
    fs = [p["pos"] for p in r["pts"] if "f" in p["roles"]]
    df = [min(e.dists(n, adj, f)[u] for f in fs) for u in range(n)]
    P = sorted((p for p in r["pts"] if p["safe"] is not None), key=lambda p: -p["safe"])
    print(r["key"], f"b4 {r['b4']:+.4f} b6 {r['b6']:+.4f} {r['st6']}")
    for p in P:
        u = p["pos"]
        ncl = e.popcount(adj[u] & cl)
        print(f"     pos {u} {p['roles']:3s} closed {p['closed']} deg {p['deg']} dist_f {df[u]} closed_nb {ncl} safe {p['safe']:+.4f}")
    closed = [p for p in P if p["closed"]]
    if not closed:
        continue
    bestc = closed[0]
    rules = {
        "nearest f, then max deg": min(closed, key=lambda p: (df[p["pos"]], -p["deg"])),
        "nearest f, then min deg": min(closed, key=lambda p: (df[p["pos"]], p["deg"])),
        "farthest f": max(closed, key=lambda p: (df[p["pos"]], p["deg"])),
        "most closed nb": max(closed, key=lambda p: (e.popcount(adj[p["pos"]] & cl), p["deg"])),
        "fewest closed nb": min(closed, key=lambda p: (e.popcount(adj[p["pos"]] & cl), -p["deg"])),
        "min deg": min(closed, key=lambda p: p["deg"]),
        "max deg": max(closed, key=lambda p: p["deg"]),
        "last": max(closed, key=lambda p: p["pos"]),
        "best closed": bestc,
        "best any": P[0],
    }
    for k, p in rules.items():
        c = cnt.setdefault(k, [0, 0, 0])
        c[0] += p["pos"] == bestc["pos"] or abs(p["safe"] - bestc["safe"]) < 2e-4
        c[1] += p["safe"] > 1e-4
        full = (not r.get("mix6")) and r["b6"] - r["b4"] > 1e-6
        c[2] += (p["safe"] - r["b4"]) / (r["b6"] - r["b4"]) if full else 0.0
print()
for k, c in cnt.items():
    print(f"{k:26s}: equals the best closed point {c[0]:2d} times of {len(rows)}; excludes {c[1]}; sum of shares {c[2]:.2f}")
