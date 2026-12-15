"""Penalized inner boxes for 15 points: the box of half-width B around G* (cut to the cell K, ends rounded outwards to
1/10000, invariant under the six symmetries of X*) with the penalty  - C sum_{pairs} (t - tau)^2  added to the potential
(key pair_extra, as s1/py/cfg15.py writes it; tau = the inner products of X*).  Floating point design input.

    python mkin15.py OUTDIR B C [B C ...]              (run it from camp/top: it uses onion15.Geo and geom.json)
"""
import json
import os
import sys
from fractions import Fraction as F

sys.path.insert(0, os.path.join(os.path.dirname(os.path.abspath(__file__)), "..", "..", "top"))
import onion15 as on  # noqa: E402

geo = on.Geo()
out = sys.argv[1]
os.makedirs(out, exist_ok=True)
args = sys.argv[2:]
for b, c in zip(args[0::2], args[1::2]):
    box = geo.star(float(b))
    name = f"i6-star-b{round(float(b) * 1000):03d}-c{round(float(c) * 10000):04d}"
    cfg = on.cfg_of(geo, box, name, dict(kind="star", theta="1/5", top="4/5", b=float(b), c=float(c)))
    del cfg["zonal"], cfg["minor_deg"]                     # symcert.py takes cells without two-point terms
    cc = float(c)
    cfg["pair_extra"] = {f"{i},{j}": [-cc * v * v, 2 * cc * v, -cc] for (i, j), v in zip(on.PAIRS, geo.t.tolist())}
    json.dump(cfg, open(os.path.join(out, name + ".json"), "w"))
    print(name)
