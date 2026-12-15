"""Finite consistency tests of the exact interval and permutation operations."""

import argparse
import random
from fractions import Fraction as Q
from pathlib import Path

from orbit import Orbit

# isort: split
from certify import FULL, require


def test(model):
    rng = random.Random(442903)
    for count in range(600):
        i = rng.randrange(105)
        j = rng.randrange(1, 32)
        X = [rng.randrange(32) for _ in range(105)]
        # Work with exact midpoints of elementary chord intervals.
        r = [Q(t[z] + t[z + 1], 2) for t, z in zip(model.scale, X)]
        if any(r[a] > r[b] for a, b in model.related):
            continue
        children = model.children(FULL, i, j, 0)

        def inside(p, v, X=X):
            if v is None:
                return False
            return all(v[2 * k] <= X[p[k]] < v[2 * k + 1] for k in range(105))

        require(
            any(inside(p, c) for c in children for p in model.move), "missing sample"
        )
    for j in [0, 32]:
        try:
            model.children(FULL, 3, j, 0)
        except ValueError:
            pass
        else:
            raise ValueError("invalid cut accepted")


def arithmetic():
    import json
    import struct
    from io import BytesIO
    from tempfile import TemporaryDirectory

    import verify
    from certify import ROOT, Proof, domain_for, kernel

    cfg = json.loads((ROOT / "camp/top/cells/k15-K.json").read_text())
    # An artificial impossible box of the same graph with negative centroid
    # square. A single uniform first-harmonic row suffices on every branch.
    name = "fast-K-p0_3-lo"
    for pair, (u, v) in cfg["pair_bounds"].items():
        cfg["pair_bounds"][pair] = (
            ["1/5", "27/100"] if u == "1/5" else ["-79/100", "-74/100"]
        )
    cfg["pair_bounds"]["0,3"] = ["1/5", "1/4"]
    with TemporaryDirectory() as work:
        d = Path(work)
        (d / (name + ".json")).write_text(json.dumps(cfg))
        model = Orbit(name, d)
        proof = Proof(kernel(work), {name: domain_for(name, d)})
        verify.PROOF = proof
        buf = struct.pack("<315h", *([25000] * 15 + [0] * 300))
        leaf = b"i" + buf

        def read(data):
            stream = BytesIO(data)
            verify.visit(stream, proof.slot[name], model, FULL, 0)
            require(not stream.read(1), "extra bytes")

        i = next(i for i in range(105) if any(p[i] != i for p in model.move))
        read(bytes([i, 15]) + leaf * 2)
        read(bytes([model.special, 15]) + leaf * 2)
        for data in [
            b"i",
            leaf[:-1],
            bytes([i, 0]) + leaf * 2,
            bytes([i, 10]) + leaf,
            leaf * 2,
            b"i" + bytes(630),
        ]:
            try:
                read(data)
            except ValueError:
                pass
            else:
                raise RuntimeError("invalid tree accepted")
    print("Both kinds of split accepted. Damaged trees rejected.")


if __name__ == "__main__":
    a = argparse.ArgumentParser(description=__doc__)
    a.add_argument("cells", type=Path)
    folder = a.parse_args().cells
    for key in (folder / "pending.txt").read_text().splitlines():
        if key.startswith("fast-K-"):
            test(Orbit(key, folder))
    print("Permutation tests passed and invalid cuts rejected.")
    arithmetic()
