# Adapted from the sibling N16/smaller/zonal/certify.py.
"""Exact verifier for graph-dependent zonal witnesses. The search is separate.
The only C++ operation evaluates fixed-point linear forms and takes minima.
"""

import ctypes as ct
import json
import math
import subprocess
import sys
from array import array
from fractions import Fraction as Q
from itertools import combinations
from pathlib import Path

here = Path(__file__).resolve().parent

ROOT = here.parents[1]
U = Q(80670244115, 10**9)
CAP = Q(701, 1000)
TH = Q(1, 5)
PAIR = list(combinations(range(15), 2))
RANKS = bytes([9, 3, 4, 3, 2])
DEPTH = 5
STEPS = 1 << DEPTH
FULL = bytes([0, STEPS]) * 105
MAGIC = b"N15-zonal5-tree-v1\n"


def require(ok, why):
    if not ok:
        raise ValueError(why)


def graph_boxes(key):
    """Recover the contact decisions before applying stationary restrictions."""
    near, far = Q(-36, 100), Q(555, 1000)
    require(key == "k15-K" or key in ["g%03d-W" % i for i in range(1, 7)], "graph name")
    src = json.loads((ROOT / "camp/top/cells" / (key + ".json")).read_text())
    require(src["class_sizes"] == [1] * 15, "singleton classes")
    E = [tuple(map(Q, src["pair_bounds"][f"{i},{j}"])) for i, j in PAIR]
    adj = [set() for _ in range(15)]
    for (i, j), row in zip(PAIR, E):
        require(row in [(-1, TH), (TH, Q(4, 5))], "graph cell")
        if row[0] == TH:
            adj[i].add(j)
            adj[j].add(i)
    boxes = []
    for (i, j), row in zip(PAIR, E):
        m = len(adj[i] & adj[j])
        lo, hi = row
        if not m:
            if lo == TH:
                lo = max(lo, far)
            else:
                hi = min(hi, near)
        else:
            lo = max(lo, 2 * m * TH**2 / (1 + (m - 1) * CAP) - 1)
        boxes.append((lo, min(hi, CAP)))
    return boxes


def domain_for(key, cells=None):
    if cells is None:
        return graph_boxes(key)
    require(key.startswith("fast-K-") and Path(key).name == key, "expected a K slab")
    obj = json.loads((Path(cells) / (key + ".json")).read_text())
    require(
        obj["class_sizes"] == [1] * 15 and not obj.get("pair_extra"),
        "expected a plain cell",
    )
    slab = [tuple(map(Q, obj["pair_bounds"][f"{i},{j}"])) for i, j in PAIR]
    graph = graph_boxes("k15-K")
    intervals = []
    for (a, b), (u, v) in zip(slab, graph):
        # The stationary cap and no-common-contact bounds may tighten
        # this K slab, but the original contact decisions must agree.
        if u >= TH:
            require(TH <= a < b <= Q(4, 5), "wrong K edge interval")
        else:
            require(-1 <= a < b <= TH, "wrong K nonedge interval")
        lo = max(a, u)
        hi = min(b, v)
        require(lo < hi, "empty intersection, handle separately")
        intervals.append((lo, hi))
    return intervals


if not __debug__:
    raise RuntimeError("Assertions required")


def polynomials(d):
    # Legendre series in the chord r. t=1-r^2/2.
    T = [[Q(1)], [Q(1), Q(0), -Q(1, 2)]]
    for l in range(1, d):
        p = [Q(0)] * (len(T[-1]) + 2)
        for i, v in enumerate(T[-1]):
            p[i] += (2 * l + 1) * v
            p[i + 2] -= Q(2 * l + 1, 2) * v
        for i, v in enumerate(T[-2]):
            p[i] -= l * v
        T.append([v / (l + 1) for v in p])
    return [[Q(1)]] + [[Q(0)] + [-2 * v for v in p] for p in T[1:]]


def bernstein(p, a, b, n):
    # Change variable r=a+(b-a)*s and elevate all terms to degree n.
    x = [
        sum(p[j] * math.comb(j, i) * a ** (j - i) for j in range(i, len(p)))
        * (b - a) ** i
        / math.comb(n, i)
        for i in range(len(p))
    ]
    return [
        sum(x[k] * math.comb(i, k) for k in range(min(i + 1, len(x))))
        for i in range(n + 1)
    ]


def parts(coeffs, depth):
    if not depth:
        yield coeffs
        return
    left = [coeffs[0]]
    right = [coeffs[-1]]
    v = coeffs
    while len(v) > 1:
        v = [(a + b) / 2 for a, b in zip(v, v[1:])]
        left.append(v[0])
        right.append(v[-1])
    yield from parts(left, depth - 1)
    yield from parts(right[::-1], depth - 1)


def chord(t):
    return math.isqrt(int((2 - 2 * t) * 10**18))


def table(d, depth, bounds):
    n = 2 * d + 1
    polys = polynomials(d)
    values = array("q")
    for lo, hi in bounds:
        a, b = Q(chord(hi), 10**9), Q(chord(lo) + 1, 10**9)
        assert 0 < a <= b and a * a <= 2 - 2 * hi and b * b >= 2 - 2 * lo
        rows = [
            parts(bernstein(poly, a, b, n), depth) for poly in polys + [[Q(0), Q(1)]]
        ]
        for segment in zip(*rows, strict=True):
            for row in zip(*segment, strict=True):
                den = row[-1]
                assert den > 0
                for v in row[:-1]:
                    scaled = (v * (1 << 26)) // den
                    assert abs(scaled) <= 1 << 28
                    values.append(scaled)
    count = (1 << depth) * (n + 1)
    assert values.itemsize == 8 and len(values) == len(bounds) * count * (d + 1)
    return (ct.c_int64 * len(values)).from_buffer(values), count


def kernel(folder):
    lib = Path(folder) / "bound.so"
    subprocess.run(
        [
            "g++",
            "-O3",
            "-march=native",
            "-std=c++20",
            "-fPIC",
            "-shared",
            str(here / "minimum.cpp"),
            "-o",
            str(lib),
        ],
        check=True,
    )
    fn = ct.CDLL(str(lib)).check_bound
    fn.argtypes = [
        ct.c_int,
        ct.c_int,
        ct.c_int,
        ct.POINTER(ct.c_int64),
        ct.c_char_p,
        ct.c_char_p,
        ct.c_char_p,
        ct.c_char_p,
    ]
    fn.restype = ct.c_int64
    return fn


class Proof:
    def __init__(self, fn, domains):
        self.fn = fn
        self.bounds = sorted(set(x for row in domains.values() for x in row))
        require(
            len(self.bounds) <= 256
            and all(len(row) == 105 for row in domains.values()),
            "bad domains",
        )
        self.ids = {b: i for i, b in enumerate(self.bounds)}
        self.coeffs, self.count = table(5, DEPTH, self.bounds)
        self.slot = {
            name: bytes(self.ids[x] for x in row) for name, row in domains.items()
        }

    def evaluate(self, slots, ranks, buf, cuts):
        require(
            len(slots) == 105
            and ranks == RANKS
            and len(cuts) == 210
            and len(buf) == 30 * sum(RANKS),
            "bad leaf",
        )
        require(sys.byteorder == "little", "use little-endian host")
        return Q(
            self.fn(
                5, self.count, len(self.bounds), self.coeffs, slots, ranks, buf, cuts
            ),
            1 << 42,
        )
