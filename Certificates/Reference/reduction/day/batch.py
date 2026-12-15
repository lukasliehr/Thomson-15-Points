#!/usr/bin/env python3
"""Verify completed graph cases and subtract exactly those keys from a checked frontier."""

import argparse
import multiprocessing as mp
from pathlib import Path

from check import HERE, check16, extra_files, one, require


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--frontier", type=Path, default=HERE / "level11/frontier.txt")
    parser.add_argument("--certs", type=Path, default=HERE / "level11/pilot")
    parser.add_argument("--jobs", type=int, default=1)
    group = parser.add_mutually_exclusive_group(required=True)
    group.add_argument(
        "--out", type=Path, help="write the exact remainder to a fresh file"
    )
    group.add_argument(
        "--expect", type=Path, help="require an exact match to the given remainder"
    )
    a = parser.parse_args()
    require(__debug__ and a.jobs > 0, "run with positive worker count and without -O")
    todo = a.frontier.read_text().splitlines()
    require(len(todo) == len(set(todo)), "duplicate frontier key")
    files = list(extra_files(a.certs))
    keys = {k for (_, k), p in files}
    require(keys and keys <= set(todo), "empty batch or unknown key")
    check16.use_gmpy2()
    with mp.get_context("fork").Pool(a.jobs) as pool:
        margins = pool.map(one, files)
    require(len(margins) == len(files) and min(margins) > 0, "incomplete batch")
    after = [k for k in todo if k not in keys]
    if a.out:
        with a.out.open("x") as out:
            for k in after:
                print(k, file=out)
    else:
        require(after == a.expect.read_text().splitlines(), "wrong remainder")
    print(
        f"{len(keys)} further exclusions checked, least margin >= {check16.dec_floor(min(margins))}. "
        f"{len(after)} of {len(todo)} patterns remain."
    )


if __name__ == "__main__":
    main()
