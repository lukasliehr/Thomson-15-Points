"""Read, index and inspect the proposed trace without committing to its validity."""

import argparse
import json
import mmap
import struct
from array import array
from pathlib import Path

from ledger import BASE
from pages import Entry


def read(d):
    count, size, n, c, w, b, cap = struct.unpack("<IIBHBBH", d.read(15))
    bits = int.from_bytes(d.read(2 * n), "little")
    ws = [list(d.read(d.read(1)[0])) for _ in range(d.read(1)[0])]
    tape = d.read(size)
    assert len(tape) == size
    return Entry(n, c, bits, (w, b, cap), ws, count, tape)


class Search:
    def __init__(self, path):
        self.path = path
        self.labels = json.loads(
            (BASE / "Certificates/Graph/Seed/starts.json").read_text()
        )
        self.starts = array("I", (path / "starts.bin").read_bytes())
        assert len(self.starts) == len(self.labels) == 84
        with (path / "pages.bin").open("rb") as f:
            self.data = mmap.mmap(f.fileno(), 0, access=mmap.ACCESS_READ)
        self.offsets = array("Q")
        if (path / "offsets.bin").is_file():
            self.offsets.frombytes((path / "offsets.bin").read_bytes())
            assert self.offsets[-1] == len(self.data)

    def index(self):
        data = self.data
        maxK = 0
        pages = array("Q", [0])
        total = 0
        for j, (end, z) in enumerate(zip(self.starts, self.labels, strict=True)):
            assert end >= len(pages)
            biggest = largest = count = nsteps = 0
            start = len(pages)
            while end >= len(pages):
                p = pages[-1]
                count, size, n = struct.unpack_from("<IIB", data, p)
                p += 15 + 2 * n
                ws = data[p]
                p += 1
                s = p
                for _ in range(ws):
                    p += data[p] + 1
                maxK = max(maxK, p - s)
                if count > biggest:
                    biggest, largest = count, len(pages)
                nsteps += count
                pages.append(p + size)
            total += nsteps
            data.seek(pages[-2])
            root = read(data)
            assert (
                root.n == z["n"]
                and root.closed == z["closed"]
                and root.bits == int(z["bits"])
            )
            assert root.cursor == (0, 0, 0) and root.walks == z["ws"], (
                j,
                root.walks,
                z["ws"],
            )
            print(
                f"{j:2}  row {z['row']:2}  first {start:7}  pages {end - start + 1:7}  "
                f"steps {nsteps:9}  max {biggest:6}  at {largest}",
                flush=True,
            )
        assert pages[-1] == len(data)
        self.offsets = pages
        print(
            "pages",
            len(pages) - 1,
            "nibbles",
            maxK,
            "instructions",
            total,
            "bytes",
            len(data),
        )
        assert maxK <= 118
        with (self.path / "offsets.bin").open("wb") as f:
            pages.tofile(f)

    def __getitem__(self, k):
        self.data.seek(self.offsets[k - 1])
        return read(self.data)


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("path", type=Path)
    Search(parser.parse_args().path).index()
