#!/usr/bin/env python3
"""Replay the stationary reduction. The unproved lists are a conclusion, never exclusions."""

import argparse
import subprocess
import sys
import tempfile
from pathlib import Path
import bundle
from replay import require

HERE = Path(__file__).resolve().parent
BASE = HERE.parent


def run(script, *args):
    subprocess.run(
        [sys.executable, "-B", BASE / script, *args], check=True, cwd=BASE.parent
    )


def main():
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--jobs", type=int, default=1)
    group = ap.add_mutually_exclusive_group()
    group.add_argument(
        "--release", action="store_true", help="use full-precision files in camp"
    )
    group.add_argument(
        "--bundle", type=Path, help="recheck the compact tar stream instead"
    )
    ap.add_argument(
        "--staged",
        action="store_true",
        help="make smaller, more numerous candidate slabs",
    )
    args = ap.parse_args()
    require(
        __debug__ and args.jobs > 0, "use a positive worker count and normal Python"
    )
    opt = ["--full"] if args.release else []
    run("check_local.py")
    run("check_core.py")
    with tempfile.TemporaryDirectory() as work:
        tmp = Path(work)
        export = tmp / "release.txt"
        run(
            "check_graph.py",
            "--trace",
            HERE / "graph.txt.gz",
            "--frontier",
            HERE / "frontier.txt",
            "--stationary",
            "--jobs",
            str(args.jobs),
            "--export",
            export,
            *opt,
        )
        goals = tmp / "goals"
        run(
            "geometry/reduce.py",
            "--emit",
            goals,
            *opt,
            *(["--staged"] if args.staged else []),
        )
        run("geometry/count.py")
        pending = (goals / "pending.txt").read_text().splitlines()
        if not args.staged:
            require(
                (HERE / "pending-cells.txt").read_text().splitlines() == pending,
                "changed cells",
            )
        src = export.read_text().splitlines()
        names = list(bundle.required(src, staged=True))
        require(
            (HERE / "archive.list").read_text().splitlines() == names,
            "archive list changed",
        )
        if args.bundle:
            bundle.verify(
                args.bundle, list(bundle.required(src, args.staged)), args.jobs
            )
    if not (args.bundle or args.release):
        print(
            "Conditional on the archived numerical premises. Use --bundle or --release for their replay."
        )
    todo = (HERE / "frontier.txt").read_text().splitlines()
    print(
        f"Stationary reduction passed. Open: {len(todo)} patterns and {len(pending)} sufficient slab"
        " inequalities for the seven studied graphs. Additional full graphs may appear."
    )


if __name__ == "__main__":
    main()
