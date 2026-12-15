"""Export the sixteen auxiliary boxes without a search or compiler."""
import argparse
from fractions import Fraction
import json
from pathlib import Path
import re


def export(dest):
    root = Path(__file__).resolve().parents[2]
    text = (root / "Certificates/Zonal/Slabs.lean").read_text()
    boxes = dict(re.findall(r'def (\w+) : Box := hex% "(\w+)"', text))
    names = re.search(r'def small : List Box := \[(.*)\]', text)[1].split(', ')
    assert len(set(names)) == len(names) == 16
    dest.mkdir(parents=True, exist_ok=False)
    for name in names:
        b = int(boxes[name], 16)
        def pair(i, j):
            ix = 15 * (j * (j-1) + 2*i)
            return [str(Fraction(((b >> (ix + 15*k)) & 32767) - 10000, 10000)) for k in (0, 1)]
        vals = {f"{i},{j}": pair(i, j) for j in range(15) for i in range(j)}
        obj = dict(N=15, D=6, name=name, class_sizes=[1]*15, minor_deg=12, zonal=12, pair_bounds=vals)
        (dest / (name + ".json")).write_text(json.dumps(obj))


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("destination", type=Path)
    export(parser.parse_args().destination)
