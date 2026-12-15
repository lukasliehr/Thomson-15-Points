# usage: python first4.py rec/solves.jsonl [LEVEL=10]   -- the first tries of degree 4 of a level (reads only)
import json, sys, collections
LV = sys.argv[2] if len(sys.argv) > 2 else "10"
rows = []
for line in open(sys.argv[1]):
    try:
        r = json.loads(line)
    except Exception:
        continue
    if r.get("tag") == "L%s:full" % LV and r.get("D") == 4:
        rows.append(r)
med = lambda v: sorted(v)[len(v) // 2] if v else float("nan")
ok = [r for r in rows if r.get("mix")]
bad = [r for r in rows if "first" in r and not r.get("mix")]
plain = [r for r in rows if not r.get("mix") and "first" not in r]
print("degree 4 at level %s: %d records; first try excluded %d; first try failed %d (then X %d, kept %d); no first try %d" % (
    LV, len(rows), len(ok), len(bad), sum(1 for r in bad if r.get("st") == "X"), sum(1 for r in bad if r.get("st") != "X"), len(plain)))
print("wall s (median): try that excluded %.1f; failed try alone %.1f; whole record after a failed try %.1f; no first try %.1f" % (
    med([r.get("wall_s", 0) for r in ok]), med([r.get("first_s", 0) for r in bad]), med([r.get("wall_s", 0) for r in bad]), med([r.get("wall_s", 0) for r in plain])))
tot = sum(r.get("wall_s", 0) for r in rows)
print("process-hours so far: %.2f; status %s" % (tot / 3600, dict(collections.Counter(str(r.get("status")).split("@")[0] for r in rows))))
if ok and bad:
    w = med([r.get("wall_s", 0) for r in bad]) - med([r.get("first_s", 0) for r in bad]); t = med([r.get("first_s", 0) for r in bad]); p = len(ok) / (len(ok) + len(bad))
    print("a try costs %.2f of a whole solve; it pays above that share; share that succeeded: %.2f; gain per pattern %.1f s of %.1f s" % (t / w, p, p * w - t, w))
# the bound that the failed tries reached, against the outcome of the whole solve
edges = [-9, -0.2, -0.1, -0.05, -0.02, -0.01, 0, 9]
print("failed tries by the bound of the try (safe): band, n, then excluded by the whole solve")
for lo, hi in zip(edges, edges[1:]):
    v = [r for r in bad if lo <= r["first"].get("safe", -99) < hi]
    if v:
        print("  [%6.2f, %6.2f)  %5d  %5d" % (lo, hi, len(v), sum(1 for r in v if r.get("st") == "X")))
err = [r for r in rows if str(r.get("status")).startswith("ERROR")]
print("records with an error:", len(err))
