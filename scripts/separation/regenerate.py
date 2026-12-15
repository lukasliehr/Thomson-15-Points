"""Reproduce the marked-pair certificate sources using only standard Python.

Default checks committed files byte-for-byte, using a scratch directory.
Use --write to replace the generated files with the recomputed ones.
"""

import argparse
import json
import io
import contextlib
import tempfile
from pathlib import Path
from fractions import Fraction as Q
import generate_pair as g
import signs
import split_layers
import node_checks
import assembly

base = g.BASE
dest = base / "Certificates" / "Separation"
sources = base / "LeanCode" / "N15" / "Separation"


def run(root, write):
    g.BASE = root
    c = root / "Certificates" / "Separation"
    l = root / "LeanCode" / "N15" / "Separation"
    c.mkdir(parents=True, exist_ok=True)
    l.mkdir(parents=True, exist_ok=True)
    assembly.L = l
    assembly.C = signs.C = split_layers.C = node_checks.C = c

    def record(name, a, b, data, lo, hi):
        with contextlib.redirect_stdout(io.StringIO()):
            den, coeff, _, _ = g.harmonics(data)
            g.emit(Q(a), Q(b), data, Q(lo), Q(hi), name)
            signs.gen(name, den, coeff)
            split_layers.branch(name, cut=3)
            node_checks.split(name)
        print(
            name,
            "interval",
            a,
            b,
            "leaves",
            (c / (name + ".lean")).read_text().count(".leaf"),
            flush=True,
        )

    source = base / "Certificates/Reference/reduction/analytic/separation.json"
    top = json.loads(source.read_text(), parse_float=Q)
    lower = json.loads(source.read_text(), parse_float=Q)
    record("Upper", "0.76", "0.8", top, ".632455", ".632455")
    record("Lower", ".701", ".76", lower, ".692820", ".692820")
    for name, a, b, data in json.loads(
        Path(__file__).with_name("gap.json").read_text()
    ):
        data["c"] = Q(data["c"])
        data["h"] = list(map(Q, data["h"]))
        data["ws"] = {key: Q(v) for key, v in data["ws"].items()}
        record(name, a, b, data, "1.264911064", ".773304")
    assembly.write()
    n = 0
    for target, source in ((dest, c), (sources, l)):
        for path in sorted(source.glob("*.lean")):
            data = path.read_bytes()
            test = target / path.name
            if write:
                test.write_bytes(data)
            if data != test.read_bytes():
                raise ValueError("mismatch at " + str(test))
            n += 1
    print("Reproduced", n, "Lean files")


if __name__ == "__main__":
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--write", action="store_true")
    opt = p.parse_args()
    with tempfile.TemporaryDirectory() as tmp:
        run(Path(tmp), opt.write)
