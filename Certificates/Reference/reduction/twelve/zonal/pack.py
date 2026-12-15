"""Losslessly encode the independently generated branch trees in smaller blocks."""

import argparse
import gzip
import shutil
import sys
import tempfile
from pathlib import Path

from branches import MAGIC
from certify import here

sys.path.insert(0, str(here.parents[1] / "cells12"))
from delta import compile_codec, pack


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("split", type=Path)
    parser.add_argument("trees", type=Path)
    parser.add_argument("out", type=Path)
    a = parser.parse_args()
    a.out.mkdir(parents=True, exist_ok=False)
    files = sorted(a.trees.glob("*.gz"))
    assert __debug__ and files
    with tempfile.TemporaryDirectory() as work:
        exe = compile_codec(work)
        pack(exe, a.split, a.out / "split.tree.delta")
        groups = [[]]
        size = 0
        for f in files:
            if size > 24 * 1024**2:
                groups.append([])
                size = 0
            groups[-1].append(f)
            size += f.stat().st_size
        for i, group in enumerate(groups, 1):
            name = f"block{i:03}"
            trial = Path(work) / (name + ".gz")
            with gzip.GzipFile(
                filename=str(trial), mode="xb", mtime=0, compresslevel=1
            ) as out:
                out.write(MAGIC)
                for f in group:
                    with gzip.open(f, "rb") as src:
                        if src.readline() != MAGIC:
                            raise ValueError(f.name)
                        shutil.copyfileobj(src, out)
            pack(exe, trial, a.out / (name + ".tree.delta"))


if __name__ == "__main__":
    main()
