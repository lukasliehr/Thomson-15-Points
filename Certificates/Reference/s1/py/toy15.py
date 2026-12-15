"""Turn configurations of form 13 (tbx.py) into configurations of form 16 (tby.py: the same cell, with two-point terms).

    python toy15.py D OUTDIR CFG.json [CFG.json ...]

writes OUTDIR/yD-<name without its degree suffix>.json with the keys D, zonal = 12, minor_deg = 12 (the settings of the
probe solves in cfg/p2).  Everything else (class sizes, bounds of the pairs, reference, penalty terms, meta) is copied
unchanged; a suffix -cNNNN of a penalized configuration is kept in the name.
"""
import json
import os
import re
import sys


def main(D, outdir, files):
    os.makedirs(outdir, exist_ok=True)
    for f in files:
        c = json.load(open(f))
        m = re.match(r"^(.*?)-D\d+(-c\d+)?$", os.path.basename(f)[:-5])
        base, suffix = (m.group(1), m.group(2) or "") if m else (os.path.basename(f)[:-5], "")
        c["D"] = int(D)
        c["zonal"] = 12
        c["minor_deg"] = 12
        c["name"] = f"y{D}-{base}{suffix}"
        json.dump(c, open(os.path.join(outdir, c["name"] + ".json"), "w"))
        print(c["name"])


if __name__ == "__main__":
    main(sys.argv[1], sys.argv[2], sys.argv[3:])
