# usage: python band.py rec/solves.jsonl [LEVEL=9]   -- solves and first tries of degree 6 of a level by band of the degree-4 bound (reads only)
import json, sys, collections
LV = sys.argv[2] if len(sys.argv) > 2 else "9"
d4, d6 = {}, {}
for line in open(sys.argv[1]):
    try:
        r = json.loads(line)
    except Exception:
        continue
    t = str(r.get("tag", ""))
    if t == "L%s:full" % LV:
        d4[r["key"]] = r
    elif t == "L%s:full6" % LV:
        d6[r["key"]] = r
edges = [-1, -0.045, -0.04, -0.035, -0.03, -0.025, -0.0225, -0.02, -0.0175, -0.015, -0.0125, -0.01, -0.0075, -0.005, -0.0025, 0, 1]
med = lambda v: sorted(v)[len(v) // 2] if v else float("nan")
print("band of degree-4 bound    alive  done | no first try: X / kept, wall s | first try excluded: n, wall s | first try failed: n, then X / kept, first_s, whole wall s")
for lo, hi in zip(edges, edges[1:]):
    ks = [k for k, r in d4.items() if r.get("st") == "A" and lo <= r.get("safe", -9) < hi]
    done = [d6[k] for k in ks if k in d6]
    plain = [r for r in done if not r.get("mix") and "first" not in r and "first_s" not in r]
    ok = [r for r in done if r.get("mix")]
    bad = [r for r in done if ("first" in r or "first_s" in r) and not r.get("mix")]
    print("[%7.4f, %7.4f)  %5d %5d | %4d / %4d  %5.0f | %4d  %5.0f | %4d  %3d / %3d  %5.0f  %5.0f" % (
        lo, hi, len(ks), len(done),
        sum(1 for r in plain if r.get("st") == "X"), sum(1 for r in plain if r.get("st") != "X"), med([r.get("wall_s", 0) for r in plain]),
        len(ok), med([r.get("wall_s", 0) for r in ok]),
        len(bad), sum(1 for r in bad if r.get("st") == "X"), sum(1 for r in bad if r.get("st") != "X"),
        med([r.get("first_s", 0) for r in bad]), med([r.get("wall_s", 0) for r in bad])))
bad = [r for r in d6.values() if ("first" in r or "first_s" in r) and not r.get("mix")]
if bad:
    r = bad[-1]
    print("a record with a failed first try:", {k: r[k] for k in r if k not in ("sol",)})
st = collections.Counter(str(r.get("status")) for r in d6.values())
print("status of the degree-6 records:", dict(st))
