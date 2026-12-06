"""Table of the labelled-cell records: tab.py [DIR ...]  (default: every directory under rec/)."""
import sys, os, json, glob, re
HERE = os.path.dirname(os.path.abspath(__file__))
E = 80.670244114293908
dirs = sys.argv[1:] or sorted(os.listdir(os.path.join(HERE, "rec")))
for d in dirs:
    print(f"--- rec/{d}")
    for f in sorted(glob.glob(os.path.join(HERE, "rec", d, "*.json"))):
        try:
            r = json.load(open(f))
        except Exception:
            continue
        err = f[:-5] + ".err"
        cpu = rss = None
        if os.path.exists(err):
            s = open(err).read()
            m = re.search(r"User time \(seconds\): ([\d.]+)", s)
            cpu = float(m.group(1)) if m else None
            m = re.search(r"Maximum resident set size \(kbytes\): (\d+)", s)
            rss = int(m.group(1)) / 1048576 if m else None
        cs = r["class_sizes"]
        k = sum(1 for c in cs if c == 1)
        ref = r.get("meta", {}).get("ref", E)
        print(f"{r['name']:28s} classes {len(cs):2d} (rest {cs[-1] if cs[-1] > 1 else 0:2d}) {r['status']:13s} bound-E* {r['bound'] - ref:+.6f} "
              f"safe {r['bound_safe'] - ref:+.6f} primal {r['primal_obj'] - ref:+.6f} | eq {r['equations']:6d} psd {r['psd_scalar']:7d} | "
              f"solve {r['solve_s']:7.0f} s cpu {cpu if cpu is None else round(cpu):>6} s rss {rss if rss is None else round(rss, 2)} GB")
