"""Small graph cuts excluded by three-class energy inequalities."""

import gzip
import json
import sys
import tempfile
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path[:0] = [str(HERE.parent), str(HERE.parents[1] / "camp/exact")]
import check16
from replay import TARGET, require


def cell(size, cut=4, d=10):
    # Sets A and B have no cross contact. Leave the cut vertices unrestricted.
    sizes = [size, 15 - size - cut, cut]
    pairs = {
        f"{i},{j}": ["-1", "1/5" if (i, j) == (0, 1) else "701/1000"]
        for i in range(3)
        for j in range(i, 3)
        if j != i or sizes[i] > 1
    }
    return {
        "name": f"cut{cut}-{size}-D{d}",
        "N": 15,
        "D": d,
        "zonal": 12,
        "minor_deg": max(d, 12),
        "class_sizes": sizes,
        "pair_bounds": pairs,
    }


def check(cfg):
    name = cfg["name"]
    data = (HERE / "cuts" / (name + ".cert.json.gz")).read_bytes()
    cert = check16.Cert(json.loads(gzip.decompress(data)))
    require(
        cert.N == 15 and not any(any(pair["extra"]) for pair in cert.pair.values()),
        name,
    )
    with tempfile.TemporaryDirectory() as work:
        path = Path(work) / "cell.json"
        path.write_text(json.dumps(cfg))
        check16.compare_cfg(cert, path)
    gap = check16.as_fraction(check16.verify(cert)["bound"]) - TARGET
    require(gap > 0, name)
    print(f"{name}  E - U >= {check16.dec_floor(gap)}", flush=True)


def main():
    require(__debug__, "do not use -O")
    check16.use_gmpy2()
    for s in range(2, 6):
        check(cell(s))
    print("Every set of 2 through 9 vertices has at least five external neighbours.")


if __name__ == "__main__":
    main()
