"""Table of the exclusion tests: oracle energy of a cell (least energy found, minus E*) and the bounds minus E*:
  plain   = tbl.py --lp 0            (model of tb2.py, degree 6, sampled minorant conditions)
  lp      = tbl.py --lp 24           (with Delsarte columns)
  lp+tp   = tbl.py --lp 24 --col lb_N15_D8.json   (and the certified three-point column)
  ubar    = tbx.py with the potential bound U_i <= E* - E14
usage: tabf.py"""
import json, os, glob
HERE = os.path.dirname(os.path.abspath(__file__))
E = 80.670244114293908
orc = {}
for f in glob.glob(os.path.join(HERE, "land", "oracle_*.json")):
    for r in json.load(open(f)):
        orc[r["name"]] = r["excess"]
DIRS = (("flip_plain", "plain"), ("cand_plain", "plain"), ("cand_lp", "lp"), ("flip_lponly", "lp"), ("flip_lp", "lp+tp"), ("flip_ubar", "ubar"))
COLS = ("plain", "lp", "lp+tp", "ubar")
names = sorted({os.path.basename(f)[:-5] for d, _ in DIRS for f in glob.glob(os.path.join(HERE, "rec", d, "*.json"))})
print("cell            oracle " + " ".join(c.rjust(10) for c in COLS) + "    solve time (s)")
for n in names:
    o = orc.get(n)
    vals, times = {}, []
    for d, col in DIRS:
        p = os.path.join(HERE, "rec", d, n + ".json")
        if os.path.exists(p) and os.path.getsize(p):
            r = json.load(open(p))
            vals[col] = r["bound"] - E
            times.append("%s %.0f" % (col, r["solve_s"]))
    row = [n.ljust(14), ("%+8.4f" % o) if o is not None else ("  (none)" if n in orc else "        ")]
    row += [("%+10.4f" % vals[c]) if c in vals else " " * 10 for c in COLS]
    print(" ".join(row), "  ", ", ".join(times))
