"""Shorten already proved binary trees using individual witnesses on larger boxes.

The rewriter is untrusted. Run the independent tree verifier on the result.
"""

import argparse
import gzip
import sys
import tempfile
import time
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent / "cells12"))
from certify import FULL, MAGIC, RANKS, Proof, U, domain_for, kernel, require

LEAF = 105
SIZE = 30 * sum(RANKS)


class Shorten:
    def __init__(self, src, proof, key):
        self.src = src
        self.proof = proof
        self.slots = proof.slot[key]
        self.stack = []
        self.nodes = self.read = self.removed = 0

    def skip(self):
        depth = 1
        while depth:
            tag = self.src.read(1)[0]
            if tag == LEAF:
                depth -= 1
                require(len(self.src.read(SIZE)) == SIZE, "truncated")
                self.removed += 1
            else:
                depth += 1
                self.src.read(1)

    def visit(self, cut):
        self.nodes += 1
        t = self.src.read(1)
        if t[0] == LEAF:
            buf = self.src.read(SIZE)
            self.read += 1
            # This leaf already certifies its own domain. Try to move it
            # up the ancestor chain as far as the exact lower bound permits.
            level = len(self.stack)
            while (
                level
                and self.proof.evaluate(self.slots, RANKS, buf, self.stack[level - 1])
                > U
            ):
                level -= 1
            return level, t + buf, 1
        i = t[0] * 2
        value = self.src.read(1)
        require(i < 210 and cut[i] < value[0] < cut[i + 1], "invalid cut")
        self.stack.append(cut)
        left, x, n = self.visit(cut[: i + 1] + value + cut[i + 2 :])
        if left < len(self.stack):
            self.skip()
            self.stack.pop()
            return left, x, n
        right, y, m = self.visit(cut[:i] + value + cut[i + 1 :])
        self.stack.pop()
        if right <= len(self.stack):
            return right, y, m
        return len(self.stack), t + value + x + y, n + m


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("source", type=Path)
    parser.add_argument("out", type=Path)
    parser.add_argument("--cells", type=Path)
    a = parser.parse_args()
    require(__debug__, "do not use -O")
    t = time.monotonic()
    with tempfile.TemporaryDirectory() as work, gzip.open(a.source, "rb") as src:
        require(src.readline() == MAGIC, "bad tree format")
        key = src.readline().decode().strip()
        proof = Proof(kernel(work), {key: domain_for(key, a.cells)})
        s = Shorten(src, proof, key)
        height, data, n = s.visit(FULL)
        require(not height and not src.read(1), "invalid tree end")
        with gzip.GzipFile(str(a.out), "xb", mtime=0, compresslevel=2) as f:
            f.write(MAGIC + key.encode() + b"\n" + data)
        print(
            f"{key}: {s.read + s.removed} leaves to {n} in {time.monotonic() - t:.1f} seconds."
        )


if __name__ == "__main__":
    main()
