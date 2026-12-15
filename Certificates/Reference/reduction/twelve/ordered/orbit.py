"""Restrict a slab representative to its extreme image and split by box symmetries.

The proof operations in this module use only permutations and integer chord endpoints.
"""

import bisect
import sys
from pathlib import Path

BASE = Path(__file__).resolve().parents[2]
sys.path[:0] = [str(BASE / "cells12"), str(BASE / "geometry")]
import reduce as route
from certify import PAIR, STEPS, chord, domain_for, require


class Orbit:
    def __init__(self, key, cells):
        a, b = map(int, key.split("-p")[1].split("-")[0].split("_"))
        e = PAIR.index((a, b))
        self.special = e
        self.high = key.removesuffix("-near").endswith("-hi")
        require(self.high or key.removesuffix("-near").endswith("-lo"), "bad direction")
        bounds = domain_for(key, cells)
        group = route.group(route.load("k15-K"))
        actions = [
            tuple(route.I[tuple(sorted((p[i], p[j])))] for i, j in PAIR) for p in group
        ]
        self.move = []
        self.others = sorted({p[e] for p in actions} - {e})
        for perm in actions:
            # For each possible extremizing image, check its relabelling.
            # The image must still lie in the same original slab.
            f = perm[e]
            cut = list(bounds)
            u, v = cut[f]
            if self.high:
                u = max(u, bounds[e][0])
            else:
                v = min(v, bounds[e][1])
            require(
                all(
                    bounds[i][0] <= cut[t][0] and cut[t][1] <= bounds[i][1]
                    for i, t in enumerate(perm)
                    if i != e
                ),
                "other intervals changed",
            )
            require(bounds[e][0] <= u <= v <= bounds[e][1], "uncovered image")
            if f == e and all(bounds[i] == bounds[t] for i, t in enumerate(perm)):
                self.move.append(perm)
        require(tuple(range(105)) in self.move, "stabilizer")
        self.scale = []
        for lo, hi in bounds:
            u = chord(hi)
            v = chord(lo) + 1
            self.scale.append(tuple(u * (STEPS - s) + v * s for s in range(STEPS + 1)))
        self.related = tuple((e, f) if self.high else (f, e) for f in self.others)
        self.swaps = [[(i, t) for i, t in enumerate(p) if i != t] for p in self.move]

    def narrow(self, raw):
        # Each pair (a,b) must obey chord(a)<=chord(b).
        # Widen an exact equality to one adjacent segment if necessary.
        cut = bytearray(raw)
        for a, b in self.related:
            start, end = cut[2 * a], cut[2 * b + 1]
            lower = self.scale[a][start]
            upper = self.scale[b][end]
            if lower > upper:
                return None
            cut[2 * a + 1] = min(
                cut[2 * a + 1], max(start + 1, bisect.bisect_left(self.scale[a], upper))
            )
            cut[2 * b] = max(
                cut[2 * b], min(end - 1, bisect.bisect_right(self.scale[b], lower) - 1)
            )
        return bytes(cut)

    def children(self, parent, i, j, level):
        require(0 <= i < 105 and parent[2 * i] < j < parent[2 * i + 1], "invalid split")
        labels = {i}
        if level < 12:
            for perm, moves in zip(self.move, self.swaps):
                if perm[i] != i and all(
                    parent[2 * a : 2 * a + 2] == parent[2 * b : 2 * b + 2]
                    for a, b in moves
                ):
                    labels.add(perm[i])
        # Choose the wider half as the all-images child; the other
        # branch needs only the indicated coordinate by symmetry.
        common = int(j * 2 < parent[2 * i] + parent[2 * i + 1])
        out = []
        for side in [0, 1]:
            child = bytearray(parent)
            for x in labels if side == common else [i]:
                require(parent[2 * x] < j < parent[2 * x + 1], "image in another range")
                child[2 * x + 1 - side] = j
            out.append(self.narrow(child))
        return out
