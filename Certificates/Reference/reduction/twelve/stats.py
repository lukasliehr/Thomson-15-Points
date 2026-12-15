"""Measure the optional contact-count cuts on the completed census."""

import gzip
import sys
from collections import Counter
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))
from replay import decode, require


def profile(key):
    a, _ = decode(key)
    edges = sum(v.bit_count() for v in a) // 2
    n4 = sum(v.bit_count() == 4 for v in a)
    triangles = 0
    cliques = 0
    for i, adj in enumerate(a):
        todo = adj & ((1 << i) - 1)
        while todo:
            b = todo & -todo
            todo -= b
            common = todo & a[b.bit_length() - 1]
            triangles += common.bit_count()
            while common:
                c = common & -common
                common -= c
                cliques += (common & a[c.bit_length() - 1]).bit_count()
    return (edges, triangles - 2 * edges + 52, n4), cliques


if __name__ == "__main__":
    allowed = {
        tuple(map(int, x.split()))
        for x in (HERE.parent / "structural12/possible.txt").read_text().splitlines()
    }
    hard = set((HERE / "hard.txt").read_text().splitlines())
    total = Counter()
    counts = Counter()
    for k in (
        gzip.decompress((HERE / "graphs.txt.gz").read_bytes()).decode().splitlines()
    ):
        p, q = profile(k)
        keep = p in allowed
        counts[p, q] += 1
        total[keep, k in hard] += 1
    require(sum(total.values()) == 250732, "missing inputs")
    print("Count restrictions by membership in the final tree group")
    for (keep, trees), n in sorted(total.items()):
        print("pass" if keep else "drop", "hard" if trees else "other", n)
    print("edges H n4 four-cliques count permitted")
    for (p, q), n in sorted(counts.items()):
        print(*p, q, n, int(p in allowed))
