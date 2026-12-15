"""Verify compact certificate data without trusting how they were produced."""

import gzip
import json
import multiprocessing as mp
import sys
import tarfile
import time
from pathlib import Path
from fractions import Fraction as Q

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))
from replay import TARGET, check_bytes, require

CAMP = HERE.parents[1] / "camp"
sys.path.insert(0, str(CAMP / "exact"))
import check16


def required(items, staged=False):
    for line in items:
        d, key = line.split()
        n = key.split(".")[0]
        yield f"cert/theta-1_5/D{d}/{n}/{key}.cert.json.gz"
    for k in range(1, 7):
        yield f"top/cert/g{k:03}-box.cert.json.gz"
    if staged:
        for name in ["k15-slab-b100_150-p0_1-lo", "k15-slab-b100_150-p1_3-hi"]:
            yield f"top/cert/{name}.cert.json.gz"


def check_one(task):
    name, data = task
    key = Path(name).name.removesuffix(".cert.json.gz")
    if name.startswith("cert/"):
        return check_bytes(check16, data, key)
    # Match the six central and, in staged mode, two candidate cells literally.
    obj = check16.Cert(json.loads(gzip.decompress(data)))
    require(
        obj.sizes == [1] * 15 and all(not any(v["extra"]) for v in obj.pair.values()),
        name,
    )
    check16.compare_cfg(obj, CAMP / "top/cells" / (key + ".json"))
    gap = check16.as_fraction(check16.verify(obj)["bound"]) - TARGET
    require(gap > 0, name)
    return gap


def contents(path, expected):
    remaining = set(expected)
    # Never extract. Only interpret data for required names.
    with tarfile.open(path, "r|") as tf:
        for item in tf:
            if item.name in remaining:
                require(
                    item.isfile() and item.size < 32 * 1024 * 1024,
                    "expected a small regular file",
                )
                data = tf.extractfile(item).read()
                require(len(data) == item.size, "truncated entry")
                remaining.remove(item.name)
                yield item.name, data
    require(not remaining, f"missing {len(remaining)} files: {sorted(remaining)[:3]}")


def verify(path, expected, jobs):
    check16.use_gmpy2()
    require(
        __debug__ and jobs > 0 and len(set(expected)) == len(expected) > 0,
        "bad replay parameters",
    )
    start = time.monotonic()
    smallest = None
    with mp.get_context("fork").Pool(jobs) as pool:
        for i, gap in enumerate(pool.imap(check_one, contents(path, expected)), 1):
            smallest = gap if smallest is None else min(smallest, gap)
            if not i % 250 or i == len(expected):
                print(
                    f"Checked {i} of {len(expected)} in {time.monotonic() - start:.1f} s",
                    flush=True,
                )
    require(i == len(expected) and smallest > Q(0), "incomplete replay")
    print(
        f"Exact compact archive replay passed. Smallest margin >= {check16.dec_floor(smallest)}."
    )


if __name__ == "__main__":
    import argparse

    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("bundle", type=Path)
    ap.add_argument("list", type=Path, help="paths to check, one per line")
    ap.add_argument("--jobs", type=int, default=1)
    args = ap.parse_args()
    verify(args.bundle, args.list.read_text().splitlines(), args.jobs)
