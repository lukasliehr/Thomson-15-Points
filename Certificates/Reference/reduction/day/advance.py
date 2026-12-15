#!/usr/bin/env python3
"""Propose the next frontier from a previous trace and optional new exact exclusions.

The generator is untrusted. Its output is a pair of files for check.py.
"""

import argparse
import gzip
import subprocess
import sys
import tempfile
from pathlib import Path

from check import BASE, HERE, compile_tool, extra_files, link_table, read_trace

# isort: split
# The import above sets up the local campaign paths.
from pack_graph import encode
from replay import require


def normalized(data, known):
    """Deduplicate new hypotheses, respecting every closed vertex."""
    sys.path.insert(0, str(BASE.parent / "camp/src-b"))
    import enum16

    seen = set()
    for row in data.splitlines(keepends=True):
        if row.startswith(b"-2 "):
            _, n, c, *adj = map(int, row.split())
            key = enum16.pkey(n, adj, c)
            if key in seen or key in known:
                continue
            seen.add(key)
            row = encode(-2, key)
        yield row


def generate(a, tmp):
    trace = a.input.read_bytes()
    if trace.startswith(b"\x1f\x8b"):
        trace = gzip.decompress(trace)
    prior, frontier, _ = read_trace(trace)
    available = dict(extra_files(HERE / "extra"))
    for folder in a.extra:
        available.update(extra_files(folder))
    additions = available.keys() - prior
    if a.mode == "apply":
        # Bigger patterns cannot cover one of these hypotheses directly.
        limit = max((int(key.split(".")[0]) for key in frontier), default=0)
        additions = {(d, k) for d, k in additions if int(k.split(".")[0]) <= limit}
    prefix = b"".join(encode(-int(d), k) for d, k in sorted(additions))
    known = {k for d, k in available.keys() | prior}
    trace = prefix + b"".join(normalized(trace, known))
    table = tmp / "table"
    link_table(table)
    if a.mode != "apply":
        find = tmp / "search"
        compile_tool("improve", find)
        args = [
            find,
            "2" if a.mode == "search" else a.mode,
            str(a.budget),
            str(a.level),
            table,
        ]
        if a.only:
            eligible = tmp / "eligible"
            eligible.write_bytes(
                b"".join(encode(-2, k) for k in a.only.read_text().splitlines())
            )
            args.append(eligible)
        with (tmp / "log").open("wb") as log:
            result = subprocess.run(
                args, input=trace, stdout=subprocess.PIPE, stderr=log, check=False
            )
        if result.returncode:
            print((tmp / "log").read_text()[-1000:], file=sys.stderr)
            result.check_returncode()
        trace = b"".join(normalized(result.stdout, known))
    check = tmp / "cover"
    compile_tool("check_cover", check)
    data = subprocess.run(
        [check, table, "--trim"], input=trace, stdout=subprocess.PIPE, check=True
    ).stdout
    _, todo, _ = read_trace(data)
    a.out.mkdir(parents=True, exist_ok=False)
    (a.out / "graph.txt.gz").write_bytes(gzip.compress(data, mtime=0))
    (a.out / "frontier.txt").write_text("".join(k + "\n" for k in todo))
    if (tmp / "log").is_file():
        (a.out / "search.log").write_bytes((tmp / "log").read_bytes())
    print(
        f"{len(todo)} proposed patterns. Run day/check.py --trace-dir {a.out} with the same extra exclusions."
    )


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--input", type=Path, default=HERE / "graph.txt.gz")
    parser.add_argument("--out", type=Path, required=True)
    parser.add_argument(
        "--extra",
        action="append",
        default=[],
        type=Path,
        help="solver output directory or accumulated degree folders",
    )
    parser.add_argument("--only", type=Path, help="limit work to keys in this file")
    parser.add_argument(
        "--mode",
        choices=["apply", "search", "advance", "prune", "deep"],
        default="apply",
    )
    parser.add_argument("--level", type=int, default=10)
    parser.add_argument("--budget", type=int, default=16)
    a = parser.parse_args()
    require(__debug__ and 1 <= a.level <= 15 and a.budget > 0, "invalid settings or -O")
    with tempfile.TemporaryDirectory() as work:
        generate(a, Path(work))


if __name__ == "__main__":
    main()
