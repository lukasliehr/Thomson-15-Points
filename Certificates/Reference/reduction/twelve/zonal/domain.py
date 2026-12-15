import sys
from fractions import Fraction as Q
from pathlib import Path

sys.path.insert(0, str(Path(__file__).resolve().parents[2]))
from replay import decode

A = Q(1, 5)
B = Q(701, 1000)
NO_EDGE = Q(-1)
NO_UPPER = Q(-36, 100)
EDGE = Q(555, 1000)
BOUNDS = [(A, B), (EDGE, B), (NO_EDGE, NO_UPPER)] + [
    (2 * m * A * A / (1 + (m - 1) * B) - 1, A) for m in range(1, 7)
]


def intervals(k):
    rows, c = decode(k)
    assert len(rows) == 15 and not c
    for i in range(15):
        for j in range(i + 1, 15):
            m = (rows[i] & rows[j]).bit_count()
            yield (i, j), BOUNDS[(0 if m else 1) if rows[i] >> j & 1 else 2 + m]
