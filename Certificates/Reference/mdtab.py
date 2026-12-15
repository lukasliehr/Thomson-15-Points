"""Markdown tables for STRATEGY.md from the records: `mdtab.py sym` (fully labelled cells on orbit representatives),
`mdtab.py excl` (exclusion tests)."""
import sys, json, os, glob
HERE = os.path.dirname(os.path.abspath(__file__))
E = 80.670244114293908
orc = {}
for f in glob.glob(os.path.join(HERE, "land", "oracle_*.json")):
    for r in json.load(open(f)):
        orc[r["name"]] = r["excess"]


def load(d, n):
    p = os.path.join(HERE, "rec", d, n + ".json")
    if os.path.exists(p) and os.path.getsize(p):
        try:
            return json.load(open(p))
        except Exception:
            return None
    return None


if sys.argv[1] == "sym":
    for d in ("sym", "sym_lp"):
        for f in sorted(glob.glob(os.path.join(HERE, "rec", d, "*.json"))):
            r = json.load(open(f))
            pen = r.get("penalty_c")
            print(f"| `{r['name']}`{' with Delsarte columns' if d == 'sym_lp' else ''} | {pen if pen else '–'} | {r['bound'] - E:+.3e} | {r['status']} | {r['solve_s']:.0f} s | {r['maxrss_mb'] / 1024:.1f} GB |")
else:
    names = sorted({os.path.basename(f)[:-5] for d in ("flip_plain", "flip_lponly", "flip_lp", "flip_ubar", "cand_lp") for f in glob.glob(os.path.join(HERE, "rec", d, "*.json"))})
    for n in names:
        k = int(n.split("-k")[1][:2])
        o = orc.get(n, "?")
        os_ = "empty (no configuration found)" if o is None else (f"{o:+.4f}" if o != "?" else "?")
        plain = load("flip_plain", n)
        lp = load("flip_lponly", n) or load("cand_lp", n)
        lptp = load("flip_lp", n)
        ub = load("flip_ubar", n)
        def v(r):
            if r is None:
                return ""
            x = r["bound"] - E
            return "**excluded** (dual unbounded)" if x > 100 else (f"**{x:+.4f}**" if x > 0 else f"{x:+.4f}")
        lpv = v(lp) if lp else (v(lptp) + " (capped by the three-point column)" if lptp else "")
        t = f"{lp['solve_s']:.0f} s, {lp['maxrss_mb'] / 1024:.1f} GB" if lp else ""
        print(f"| `{n}` | {k} | {os_} | {v(plain)} | {lpv} | {v(ub)} | {t} |")
