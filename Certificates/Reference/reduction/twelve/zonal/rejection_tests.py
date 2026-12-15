"""Small negative controls for exact decoding, branch coverage and graph scope."""

import collections
import tempfile
from io import BytesIO
from pathlib import Path

from branches import FULL, RANKS, slots_for, verify_node
from certify import Proof, U, here, kernel, load
from finish import check_named, graph_keys
from replay import require


def rejected(function):
    try:
        function()
    except (AssertionError, ValueError, IndexError):
        return
    raise RuntimeError("invalid test data passed")


def main():
    require(__debug__, "run without -O")
    keys = graph_keys()
    named = check_named()
    k, d, depth, ranks, buf = next(load(here / "fast.gz"))
    assert k in keys - named and ranks == RANKS and d == 5
    with tempfile.TemporaryDirectory() as work:
        fn = kernel(Path(work))
        p = Proof(fn, 5, depth)
        require(p.bound(k, ranks, buf) > U, "control")
        require(p.bound(k, ranks, bytes(len(buf))) < U, "zero factors")
        rejected(lambda: p.bound(k, ranks, buf[:-1]))
        rejected(lambda: p.bound(k, bytes([17, 0, 0, 0, 4]), buf))
        p = Proof(fn, 5, 5)
        slots = slots_for(p, k)

        def read(data):
            stats = collections.Counter()
            stats["bound"] = 1000
            verify_node(BytesIO(data), p, slots, FULL, 0, stats)

        leaf = b"x" + buf
        read(leaf)
        read(bytes([0, 8]) + leaf + leaf)
        for data in [
            b"",
            bytes([0, 0]),
            bytes([0, 32]),
            bytes([106, 8]),
            bytes([0, 8]) + leaf,
            leaf[:-1],
            b"x" + bytes(len(buf)),
            bytes([0, 8, 0, 8]) + leaf * 3,
        ]:
            rejected(lambda data=data: read(data))
    print(
        "Both positive controls passed. Invalid intervals, bad ranks, missing children and damaged witnesses rejected."
    )


if __name__ == "__main__":
    main()
