"""Generate exact Lean split trees for the old named cells.

Run from any directory. The kernel recomputes both daughter boxes at every
split, checks both permutation identities, and verifies all 105 intervals at
each leaf. This program only searches for those data.
"""

from __future__ import annotations

from dataclasses import dataclass
from fractions import Fraction
from functools import lru_cache
import json
from pathlib import Path
import sys

BASE = Path(__file__).resolve().parents[2]
def reference(name):
    p=BASE / name
    return p if p.exists() else BASE / "Certificates/Reference" / name


TOP = reference("camp/top/cells")
OUT = BASE / "Certificates/Cover"
PAIRS = [(i, j) for j in range(15) for i in range(j)]
RANK = {ij: rank for rank, ij in enumerate(PAIRS)}
NEAR = reference("s1/cfg/sym/i6-near-th+200-b100-e030-c0030.json")
Box = tuple[tuple[int, int], ...]
sys.setrecursionlimit(10000)


def lines(p: Path) -> list[str]:
    return [s.split()[0] for s in p.read_text().splitlines() if s.strip()]


def units(q) -> int:
    z = 10000 * (1 + Fraction(q))
    assert z.denominator == 1 and 0 <= z < 32768
    return int(z)


def read(path: Path) -> Box:
    data = json.loads(path.read_text())
    assert data["N"] == 15 and data["class_sizes"] == [1] * 15
    pairs = data["pair_bounds"]
    assert len(pairs) == 105
    result = tuple(tuple(map(units, pairs[f"{i},{j}"])) for i, j in PAIRS)
    assert all(lo < hi for lo, hi in result)
    return result


def pack(b: Box) -> int:
    assert len(b) == len(PAIRS)
    return sum((lo | (hi << 15)) << (30 * k) for k, (lo, hi) in enumerate(b))


def pack_perm(g: tuple[int, ...]) -> int:
    assert sorted(g) == list(range(15))
    return sum(v << (4 * j) for j, v in enumerate(g))


def aut(w: Box):
    """Enumerate possible relabellings. Completeness is immaterial here."""
    adj = [[False] * 15 for _ in range(15)]
    for (a, b), z in zip(PAIRS, w, strict=True):
        assert z in [(12000, 18000), (0, 12000)]
        adj[a][b] = adj[b][a] = z[0] == 12000
    degree = [sum(row) for row in adj]

    def visit(placed, available):
        if not available:
            yield tuple(placed[i] for i in range(15))
            return
        choices = {
            i: [
                x
                for x in available
                if degree[x] == degree[i]
                and all(adj[i][j] == adj[x][y] for j, y in placed.items())
            ]
            for i in range(15)
            if i not in placed
        }
        i = min(choices, key=lambda a: len(choices[a]))
        for x in choices[i]:
            yield from visit({**placed, i: x}, available - {x})

    yield from visit({}, set(range(15)))


@dataclass
class Leaf:
    idx: int
    g: int
    r: int


@dataclass
class Split:
    parent: Box
    k: int
    value: int
    left: Split | Leaf
    right: Split | Leaf


def tree(w: Box, boxes: list[Box]):
    """Peel one slab at a time, then branch if several coordinates are unresolved."""
    perms = list(aut(read(TOP/"k15-K.json")))
    cells = {}
    for idx, target in enumerate(boxes):
        for g in perms:
            r = tuple(g.index(j) for j in range(15))
            image = tuple(target[RANK[tuple(sorted((r[i], r[j])))]] for i, j in PAIRS)
            cells.setdefault(image, Leaf(idx, pack_perm(g), pack_perm(r)))
    family = list(cells)
    all_images = (1 << len(cells)) - 1

    @lru_cache(None)
    def interval(k, lo, hi):
        # A bit for every image disjoint from this interval, and for every
        # image which fails to contain it. We discard boundary-only overlaps.
        disjoint, fails = 0, 0
        for num, cell in enumerate(family):
            l, h = cell[k]
            if l > lo or h < hi:
                fails |= 1 << num
                if h <= lo or hi <= l:
                    disjoint |= 1 << num
        return disjoint, fails

    counts = [0, 0]
    used = set()

    def rec(b, depth):
        counts[1] = max(counts[1], depth)
        absent, single, multiple = 0, 0, 0
        for k, (lo, hi) in enumerate(b):
            d, f = interval(k, lo, hi)
            absent |= d
            multiple |= single & f
            single |= f
        covering = all_images & ~single
        if covering:
            leaf = cells[family[(covering & -covering).bit_length() - 1]]
            counts[0] += 1
            used.add(leaf.idx)
            return leaf
        active = all_images & ~absent
        assert active
        choices = (active & ~multiple) or active
        target = family[(choices & -choices).bit_length() - 1]
        for k, (lo, hi) in enumerate(b):
            l, h = target[k]
            if lo < l or hi > h:
                v = l if lo < l else h
                assert lo < v < hi
                left = b[:k] + ((lo, v),) + b[k + 1 :]
                right = b[:k] + ((v, hi),) + b[k + 1 :]
                return Split(b, k, v, rec(left, depth + 1), rec(right, depth + 1))
        raise AssertionError("an image was missed")

    certificate = rec(w, 0)
    return certificate, (len(perms), len(cells), *counts, len(used))


def header(imports, title):
    return [
        "module",
        "",
        *imports,
        "import CAPNumeral.Hex",
        "",
        "/-!",
        "# " + title,
        "",
        "Generated by `scripts/cover/generate.py`. All arithmetic checks use Lean's kernel.",
        "-/",
        "",
        "set_option maxHeartbeats 0",
        "set_option maxRecDepth 200000",
        "",
        "@[expose] public section", "namespace N15.Cover",
        "",
    ]


def write(folder, name, lines):
    (folder / (name + ".lean")).write_text("\n".join([*lines, "end N15.Cover", ""]))


def tree_lines(out, name, tree):
    counter = 0

    def emit(node, depth):
        nonlocal counter
        if isinstance(node, Leaf):
            return f"(.leaf {node.idx} {node.g} {node.r})"
        a, b = PAIRS[node.k]
        l, r = emit(node.left, depth + 1), emit(node.right, depth + 1)
        expr = f'(.split (hex% "{pack(node.parent):x}") {a} {b} {node.value}\n    {l}\n    {r})'
        if depth % 20:
            return expr
        constant = f"{name}Tree{counter}"
        counter += 1
        out.append(f"noncomputable def {constant} : Tree :=\n  {expr}\n")
        return constant

    return emit(tree, 0)


def generate():
    OUT.mkdir(parents=True, exist_ok=True)
    data = header(["public import N15.Cover.Kernel"], "Exact rational endpoints of the central cells")
    files = [("Wide",NEAR),("Torn",reference("s1/cfg/y15/y6-top-d100-e030-torn-1_10-2_5.json"))]
    files += [(f"Case{i}",path.with_name(path.name.removesuffix('.cert.json.gz')+'.json'))
              for i,path in enumerate(sorted(reference('reduction/core').glob('*.cert.json.gz')))]
    boxes = []
    for name,p in files + [("Hull",TOP/"k15-hull-b100.json")]:
        b = read(p)
        data += [f'/-- {p.name} -/',f'def {name} : Box := hex% "{pack(b):x}"', '']
        boxes.append(b)
    data += ['def central : List Box := [' + ', '.join(n for n,_ in files)+']']
    write(OUT,"Inputs",data)
    cover = header(["public import Certificates.Cover.Inputs", "public import N15.Cover.Perm"],
                   "Splitting the hull into a penalized cell and five excluded boxes")
    proof, counts = tree(boxes[-1],boxes[:-1])
    expr = tree_lines(cover,"core",proof)
    cover += [f"theorem central_cover : check central {expr} Hull = true := by decide +kernel",
              "theorem central_sound {x} (hx : InBox Hull x) : Covered central x :=",
              "  check_sound central_cover hx"]
    write(OUT,"Core",cover)
    print("Hull cover",counts)
if __name__=="__main__":
    generate()
