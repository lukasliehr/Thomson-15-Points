"""Rebuild the complete graph cover from the marked cones. Check arithmetic separately."""

import argparse
import concurrent.futures
import gzip
import subprocess
import tempfile
import time
from pathlib import Path

from inputs import HERE, inputs, require


def compile_cpp(work, name):
    exe = work / name
    subprocess.run(
        [
            "g++",
            "-std=c++20",
            "-O3",
            "-march=native",
            "-Wall",
            "-Wextra",
            HERE / (name + ".cpp"),
            "-o",
            exe,
        ],
        check=True,
    )
    return exe


def maps(work, jobs):
    exe = compile_cpp(work, "map")
    partition = compile_cpp(work, "partition")
    reverse = compile_cpp(work, "rotations")
    start = time.monotonic()

    def shard(i):
        p = subprocess.run(
            [
                exe,
                work / "links",
                work / "forbid",
                str(i),
                str(jobs),
                work / f"used{i}",
            ],
            capture_output=True,
            check=True,
        )
        status = next(
            row for row in p.stderr.decode().splitlines() if row.startswith("Tickets ")
        )
        print(status, flush=True)
        return int(status.split()[1]), p.stdout.splitlines()

    with concurrent.futures.ThreadPoolExecutor(jobs) as pool:
        results = list(pool.map(shard, range(jobs)))
    require(
        len({t for t, rows in results}) == 1 and results[0][0] > 0,
        "different shard prefixes",
    )
    keys = set()
    for _, rows in results:
        keys.update(rows)
    raw = b"".join(line + b"\n" for line in sorted(keys))
    output = subprocess.run(
        [partition], input=raw, stdout=subprocess.PIPE, check=True
    ).stdout
    require(
        output == gzip.decompress((HERE / "graphs.txt.gz").read_bytes()),
        "graph census mismatch",
    )
    subprocess.run([reverse], input=output, check=True)
    print(
        f"Checked all {len(output.splitlines())} complete keys in {time.monotonic() - start:.1f} s after compilation.",
        flush=True,
    )


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--jobs", type=int, default=4)
    a = parser.parse_args()
    require(__debug__ and 1 <= a.jobs <= 256, "invalid worker count or -O")
    with tempfile.TemporaryDirectory() as work:
        inputs(Path(work))
        maps(Path(work), a.jobs)
