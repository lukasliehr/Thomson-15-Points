"""Small link reduction conditional on the stationary route's verified premises."""

from itertools import permutations, combinations
from pathlib import Path
import sys
import gzip

HERE = Path(__file__).resolve().parent
sys.path[:0] = [
    str(HERE.parent),
    str(HERE.parent / "angles"),
    str(HERE.parents[1] / "camp/src-b"),
]
from check_graph import key_of
from replay import require, decode
from motifs import reason
from enum16 import embeds, pkey, extend_state, bits


def cone_key(rows):
    return pkey(len(rows), rows, 0)


def center(rows):
    return next(i for i, row in enumerate(rows) if row.bit_count() == len(rows) - 1)


def generate(proved):
    pats = []
    for degree, key in proved:
        rows, colors = decode(key)
        pats.append((len(rows), rows, colors))
    require(("4", "5.00000.1eeeeef") in proved, "K5 premise")

    def blocked(rows, closed):
        return any(
            embeds(n, a, c, len(rows), rows, closed)
            for n, a, c in pats
            if bool(c) == bool(closed)
        )

    current = {cone_key([0])}
    links = []
    for d in range(9):
        if d:
            candidates = set()
            for k in current:
                rows, _ = decode(k)
                r = center(rows)
                for S in range(1 << d):
                    if S >> r & 1:
                        h = extend_state((d, tuple(rows), 0, 0, r), S)[1]
                        candidates.add(cone_key(h))
            current = {
                k for k in candidates if not reason(k) and not blocked(decode(k)[0], 0)
            }
        done = []
        for k in sorted(current):
            rows, _ = decode(k)
            r = center(rows)
            if not blocked(rows, 1 << r):
                done.append(pkey(d + 1, rows, 1 << r))
        if d < 3:
            require(not done, "low degree")
        if 4 <= d <= 6:
            for k in done:
                rows, mark = decode(k)
                r = next(bits(mark))
                count = sum(
                    all(rows[i] >> j & 1 for i, j in combinations(triple, 2))
                    for triple in combinations(bits(rows[r]), 3)
                )
                require(count <= 2, f"too many four-cliques {k}")
        if d == 7:
            for k in done:
                rows, mark = decode(k)
                r = next(bits(mark))
                require(
                    any(
                        all(rows[i] >> j & 1 for i, j in zip(p, p[1:] + p[:1]))
                        for p in permutations(bits(rows[r]))
                    ),
                    f"no seven-cycle {k}",
                )
        print(
            f"Degree {d} has {len(current)} open cones and {len(done)} complete links."
        )
        links.extend(done)
    require(not current, "did not exhaust cones at degree 8")
    return links


if __name__ == "__main__":
    require(__debug__, "do not use -O")
    keys = {tuple(s.split()) for s in (HERE / "link_keys.txt").read_text().splitlines()}
    trace = HERE.parent / "stationary" / "graph.txt.gz"
    proved = set()
    for line in gzip.open(trace, "rt"):
        rule, n, c, *rows = map(int, line.split())
        if rule in (-4, -6):
            proved.add((str(-rule), key_of(n, c, rows)))
    require(keys <= proved, "link keys must be available in the stationary route")
    links = generate(keys)
    print(
        f"{len(links)} links from {len(keys)} premises. All degree seven links have a seven-cycle."
    )
    if len(sys.argv) > 1:
        Path(sys.argv[1]).write_text("".join(k + "\n" for k in links))
