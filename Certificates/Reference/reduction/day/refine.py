#!/usr/bin/env python3
"""Regenerate the parallel refinement of the level-eleven graph proof."""

import argparse
import gzip
import subprocess
import tempfile
from pathlib import Path

from check import HERE, compile_tool, extra_files, link_table, read_trace, require

# isort: split
from pack_graph import encode


def initial():
    data = gzip.decompress((HERE / "level11/graph.txt.gz").read_bytes())
    for (d, k), _ in extra_files(HERE / "level11/pilot"):
        goal = encode(-2, k)
        require(data.count(goal) == 1, "inconsistent pilot")
        data = data.replace(goal, encode(-int(d), k))
    # A further ordinary exclusion, found by advancing two unresolved cases.
    key = (HERE / "records/extra12").read_text().split(":")[0]
    return encode(-4, key) + data


def pack(data, folder, before):
    _, open_keys, _ = read_trace(data)
    require(set(open_keys) <= set(before), "not a subcover")
    folder.mkdir(parents=True, exist_ok=False)
    (folder / "graph.txt.gz").write_bytes(gzip.compress(data, mtime=0))
    (folder / "frontier.txt").write_text("".join(k + "\n" for k in open_keys))
    print(
        f"{len(before)} -> {len(open_keys)}. Recheck with day/check.py, with all required extra witnesses."
    )


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--out", type=Path, required=True)
    parser.add_argument(
        "--input",
        type=Path,
        help="already updated graph.txt.gz in place of the demonstration trace",
    )
    parser.add_argument("--jobs", type=int, default=4)
    parser.add_argument("--budget", type=int, default=12)
    parser.add_argument("--depth", type=int, default=2)
    a = parser.parse_args()
    require(
        __debug__ and 1 <= a.jobs <= 256 and min(a.depth, a.budget) > 0,
        "invalid settings or -O",
    )
    with tempfile.TemporaryDirectory() as work:
        tmp = Path(work)
        link_table(tmp / "links")
        compile_tool("parallel", tmp / "search")
        compile_tool("check_cover", tmp / "check")
        args = [
            tmp / "search",
            tmp / "links",
            tmp / "workers",
            str(a.jobs),
            str(a.budget),
            str(a.depth),
        ]
        src = gzip.decompress(a.input.read_bytes()) if a.input else initial()
        _, before, _ = read_trace(src)
        trial = subprocess.run(args, input=src, stdout=subprocess.PIPE, check=True)
        proof = subprocess.run(
            [tmp / "check", tmp / "links", "--trim"],
            input=trial.stdout,
            stdout=subprocess.PIPE,
            check=True,
        )
        pack(proof.stdout, a.out, before)


if __name__ == "__main__":
    main()
