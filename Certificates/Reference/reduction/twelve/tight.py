"""Reconstruct the improved stationary domain of a prescribed candidate slab."""

import argparse
import json
import sys
from fractions import Fraction as Q
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent / "cells12"))
from certify import PAIR, domain_for, require


def restrict(name, src, out):
    d = json.loads((src / (name + ".json")).read_text())
    t = domain_for(name, src)
    for (i, j), (u, v) in zip(PAIR, t, strict=True):
        k = f"{i},{j}"
        x, y = map(Q, d["pair_bounds"][k])
        require(x <= u < v <= y, "not a subdomain")
        d["pair_bounds"][k] = [str(u), str(v)]
    dest = out / (name + ".json")
    dest.write_text(json.dumps(d, indent=1) + "\n")
    return dest


if __name__ == "__main__":
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("src", type=Path)
    p.add_argument("out", type=Path)
    opt = p.parse_args()
    opt.out.mkdir(exist_ok=False, parents=True)
    for name in (opt.src / "pending.txt").read_text().splitlines():
        if name.startswith("fast-K-"):
            restrict(name, opt.src, opt.out)
