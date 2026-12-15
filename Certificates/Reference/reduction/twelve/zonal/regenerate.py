"""Generate new graph witnesses in a fresh directory, then check every case exactly."""

import argparse
import gzip
import subprocess
import sys
import time
from pathlib import Path

from finish import check_named, graph_keys, here, require


def run(cmd):
    subprocess.run([sys.executable, "-uB", here / cmd[0], *cmd[1:]], check=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("out", type=Path)
    parser.add_argument("--jobs", type=int, default=4)
    parser.add_argument("--limit", type=int, default=350000)
    opt = parser.parse_args()
    require(__debug__ and opt.jobs > 0 and opt.limit > 0, "check arguments")
    w = opt.out.resolve()
    keys = graph_keys() - check_named()
    w.mkdir(parents=True, exist_ok=False)
    (w / "in").write_text("".join(k + "\n" for k in sorted(keys)))
    t = time.monotonic()
    jobs = ["--workers", str(opt.jobs)]
    run(["fast.py", w, "--keys", w / "in", *jobs])
    run(
        [
            "split.py",
            w / "fast-left.txt",
            w / "split.gz",
            *jobs,
            "--depth",
            "110",
            "--nodes",
            "511",
        ]
    )
    hard = [
        line.split()[0]
        for line in (w / "split.log").read_text().splitlines()
        if line.split()[1] == "0"
    ]
    (w / "hard.gz").write_bytes(
        gzip.compress("".join(k + "\n" for k in hard).encode(), mtime=0)
    )
    if hard:
        run(
            [
                "parallel.py",
                w / "hard.gz",
                w / "trees",
                *jobs,
                "--limit",
                str(opt.limit),
            ]
        )
    print(f"Generation took {time.monotonic() - t:.1f} s", flush=True)
    run(["finish.py", "--generated", w])
    print(
        f"Generation and exclusion check took {time.monotonic() - t:.1f} s", flush=True
    )


if __name__ == "__main__":
    main()
