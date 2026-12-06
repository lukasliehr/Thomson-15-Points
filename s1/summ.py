"""Table of all probe solves: python summ.py [substring]"""
import json, glob, os, sys
sub = sys.argv[1] if len(sys.argv) > 1 else ""
def load(path):
    text = open(path).read()
    return json.loads(text[text.index("\n{") + 1:] if not text.startswith("{") else text)
rows = []
for f in sorted(glob.glob("rec/*.json")):
    n = os.path.basename(f)[:-5]
    if os.path.getsize(f) == 0 or "probe" in n or "local" in n or "sym15" in n or sub not in n: continue
    try: r = load(f)
    except Exception as e: continue
    if "minus_ref" not in r or "D" not in r or r.get("safe_minus_ref") is None: continue   # records of tbsym.py: summs.py
    try: u, s, peak, wall = open("log/" + n + ".time").read().split()[-4:]
    except Exception: u = s = peak = wall = "0"
    kind = "y%d+z" % r["D"] if n.startswith("y") else "D%d" % r["D"]
    cell = n.split("-th")[0].replace("y4-", "").replace("y6-", "").replace("y8-", "")
    e = (r.get("meta") or {}).get("e")
    rows.append((cell, r["D"] + (0.5 if n.startswith("y") else 0), kind, r["minus_ref"], r.get("safe_minus_ref"), float(u) + float(s), int(peak) / 1048576, r["status"], r.get("psd_scalar"), e))
rows.sort()
for c, _, k, b, sb, cpu, gb, st, sc, e in rows:
    print(f"{c:30s} {k:6s} bound-E* {b:+.5f} safe {sb:+.5f}" + (f" oracle {e:+.4f} loss {e - sb:.4f}" if isinstance(e, float) else "") + f" cpu {cpu:6.0f} s {gb:5.2f} GB scal {sc} {st}")
