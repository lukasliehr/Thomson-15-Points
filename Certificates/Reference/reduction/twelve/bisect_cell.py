"""Refine a K slab by testing a more extreme violation first on the entire orbit."""

import argparse
import sys
from fractions import Fraction as Q
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent / "geometry"))
import reduce as route
from tight import domain_for, require

# Exact rational split threshold in thousandths, only for the optional refinements.
THRESHOLDS = {
    "fast-K-p3_6-lo": 350,
    "fast-K-p0_8-hi": -303,
    "fast-K-p1_2-hi": -21,
    "fast-K-p3_7-lo": -618,
    "fast-K-p1_3-lo": -415,
    "fast-K-p0_3-lo": 306,
    "fast-K-p3_7-hi": -110,
    "fast-K-p0_4-hi": 20,
    "fast-K-p1_6-hi": -597,
}


def pieces(name, src, out):
    box = tuple(map(list, zip(*domain_for(name, src), strict=True)))
    a, b = map(int, name.split("-p")[1].split("-")[0].split("_"))
    side = int(name.endswith("-hi"))
    i = route.I[a, b]
    limit = Q(THRESHOLDS[name], 1000)
    require(box[0][i] < limit < box[1][i], name)
    far = route.copy(box)
    far[1 - side][i] = limit
    perms = route.group(route.load("k15-K"))
    images = [route.image(far, p) for p in perms]
    near = route.copy(box)
    for j in sorted({route.I[tuple(sorted((p[a], p[b])))] for p in perms}):
        region = route.copy(box)
        # Intersect the actual exported slab with the extreme half-space
        # on this pair. Only impose a new bound if this region is covered.
        if side:
            region[0][j] = max(region[0][j], limit)
        else:
            region[1][j] = min(region[1][j], limit)
        require(region[0][j] <= region[1][j], name)
        require(
            any(route.cc.inside(region, img) for img in images), "invalid orbit cut"
        )
        near[side][j] = limit
    require(route.cc.inside(near, box), "wrong inside domain")
    paths = []
    for part, bounds in [("far", far), ("near", near)]:
        label = name + "-" + part
        path = out / (label + ".json")
        route.write_box(bounds, label, path)
        paths.append(path)
    return paths


if __name__ == "__main__":
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("src", type=Path)
    p.add_argument("out", type=Path)
    a = p.parse_args()
    a.out.mkdir(exist_ok=False)
    for name in THRESHOLDS:
        pieces(name, a.src, a.out)
