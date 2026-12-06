#!/usr/bin/env python3
"""Table of the invariant solves (records of py16/tbsym.py, names s<D>-...):  python summs.py [substring]"""
import glob
import json
import os
import sys

sub = sys.argv[1] if len(sys.argv) > 1 else ""
for f in sorted(glob.glob(os.path.expanduser("~/Extrapolation/N15/s1/rec/s[0-9]-*.json"))):
    n = os.path.basename(f)[:-5]
    if sub not in n:
        continue
    if os.path.getsize(f) == 0:
        print(f"{n:38s} (running or failed)")
        continue
    r = json.load(open(f))
    e = (r.get("meta") or {}).get("e")
    print(f"{n:38s} group {r['group_order']:2d} {r['status']:13s} bound-E* {r['minus_ref']:+.6f} (dual {r['dual_minus_ref']:+.6f})"
          f"{'' if e is None else f' least energy {e:+.5f}'} res {max(r['r_prim'], r['r_dual']):.0e}"
          f" eq {r['equations_reduced']:6d} psd {r['psd_scalar_kept']:7d} {r['build_s'] + r['solve_s']:6.0f} s {r['maxrss_mb'] / 1024:5.2f} GB")
