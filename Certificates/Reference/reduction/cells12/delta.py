#!/usr/bin/env python3
"""Lossless transport for N15 trees. No mathematical claim depends on this codec.

Pack a .tree.gz (marker 105) or a branches .gz (marker 120) to .delta.
Unpack a .delta to gzip. Packing compares the entire uncompressed byte
stream with the decoded output, including the header and tree structure.
"""

import argparse
import gzip
import shutil
import subprocess
import tempfile
from contextlib import contextmanager
from pathlib import Path


def compile_codec(tmp):
    exe = Path(tmp) / "delta"
    subprocess.run(
        ["g++", "-std=c++20", "-O3", Path(__file__).with_suffix(".cpp"), "-o", exe],
        check=True,
    )
    return exe


def transcode(exe, mode, src, dst):
    src.seek(0)
    subprocess.run([exe, mode], stdin=src, stdout=dst, check=True)
    dst.seek(0)


def pack(exe, src, dst):
    with (
        tempfile.TemporaryFile() as raw,
        tempfile.TemporaryFile() as packed,
        tempfile.TemporaryFile() as restored,
    ):
        with gzip.open(src, "rb") as f:
            shutil.copyfileobj(f, raw)
        transcode(exe, "pack", raw, packed)
        transcode(exe, "unpack", packed, restored)
        raw.seek(0)
        while True:
            chunk = raw.read(1 << 20)
            if chunk != restored.read(1 << 20):
                raise ValueError("decoded tree differs from input")
            if not chunk:
                break
        packed.seek(0)
        with dst.open("xb") as f:
            shutil.copyfileobj(packed, f)
        print(
            f"{src.name}, round trip verified, {src.stat().st_size} -> {dst.stat().st_size} bytes",
            flush=True,
        )


def unpack(exe, src, dst):
    with src.open("rb") as packed, tempfile.TemporaryFile() as raw:
        transcode(exe, "unpack", packed, raw)
        with (
            dst.open("xb") as out,
            gzip.GzipFile("", mode="wb", fileobj=out, compresslevel=2, mtime=0) as f,
        ):
            shutil.copyfileobj(raw, f)


@contextmanager
def tree_bytes(exe, base):
    compressed = Path(str(base) + ".tree.delta")
    if compressed.exists():
        with compressed.open("rb") as packed, tempfile.TemporaryFile() as raw:
            transcode(exe, "unpack", packed, raw)
            yield raw
    else:
        with gzip.open(str(base) + ".tree.gz", "rb") as raw:
            yield raw


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("mode", choices=["pack", "unpack"])
    parser.add_argument("source", type=Path)
    parser.add_argument("out", type=Path)
    a = parser.parse_args()
    with tempfile.TemporaryDirectory() as work:
        exe = compile_codec(work)
        (pack if a.mode == "pack" else unpack)(exe, a.source, a.out)


if __name__ == "__main__":
    main()
