"""Reassemble all split roots and check graph membership in sorted order.

No missing graph, branch, relabelling or index entry is allowed to create
a proof by an unchecked assumption. The Lean conclusion concerns exactly the
graph keys in the emitted catalogue. Combinatorial completeness is separate.
"""
from dataclasses import dataclass
import argparse
import json
from batches import FULL, head, lit, pack, root, subrange, write


@dataclass
class Term:
    expr: str
    deps: set
    weight: int


def chunks(xs):
    if len(xs) == 1:
        return f"[{xs[0]}]"
    n = len(xs) // 2
    return f"({chunks(xs[:n])} ++ {chunks(xs[n:])})"


def append(xs):
    if len(xs) == 1:
        return xs[0]
    n = len(xs) // 2
    return f"(Collection.append {append(xs[:n])}\n    {append(xs[n:])})"


class Dispatch:
    def __init__(self, path, limit):
        self.path = path
        self.limit = limit
        self.count = 0
        self.grid = "grid"

    def close(self, t, b, r=FULL):
        if len(t) == 2:
            block, index = t
            return Term(f"r{index}", {f"Cases.B{block:06}"}, 1)
        i, j, m, l, u = t
        assert 0 <= i < j < 15 and 0 < m < 32
        a, c = subrange(r, i, j, m)
        x, y = self.close(l, b, a), self.close(u, b, c)
        box = "full" if r == FULL else lit(r)
        z = Term(
            f"(Closed.split {box} {i} {j} {m} (by decide) {x.expr} {y.expr})",
            x.deps | y.deps, x.weight + y.weight,
        )
        if z.weight < self.limit:
            return z
        self.count += 1
        stem = f"Joins.J{self.count:06}"
        name = f"join{self.count}"
        text = head(self.path.name, z.deps, self.grid)
        text += f"theorem {name} : Closed {self.grid} {lit(b)} {box} :=\n  {z.expr}\n"
        write(self.path, stem, text)
        return Term(name, {stem}, 1)

    def group(self, number, rows):
        stem = f"Groups.G{number:06}"
        chunk = f"chunk{number}"
        packed = pack([r[0] for r in rows], 225)
        defs = f"def {chunk} : Chunk := ({len(rows)}, {lit(packed)})\n"
        expr, deps = "Prefix.start", set()
        for k, b, t in rows:
            z = self.close(t, b)
            deps |= z.deps
            expr = (f"(Prefix.quick {expr}\n    {lit(k)} {lit(b)} (by decide +kernel)"
                    f" (by decide +kernel) {z.expr})")
        name = f"accepted{number}"
        text = head(self.path.name, deps) + defs
        text += f"theorem {name} : Collection grid [] [{chunk}] :=\n  .next {expr} .empty\n"
        write(self.path, stem, text)
        return stem, chunk, name

    def run(self, size):
        rows = []
        with (self.path / "index.jsonl").open() as f:
            for line in f:
                k, b, t = json.loads(line)
                rows.append((int(k.split(".")[-1], 16), int(b, 16), t))
        rows.sort(key=lambda r: r[0])
        assert rows and len(set(k for k, _, _ in rows)) == len(rows)
        groups = [self.group(i//size, rows[i:i+size]) for i in range(0, len(rows), size)]
        stems, names, proofs = zip(*groups, strict=True)
        text = head(self.path.name, stems).replace(
            f"import Certificates.Zonal.{self.path.name}.Groups.",
            f"public import Certificates.Zonal.{self.path.name}.Groups.",
        )
        text += "def catalogue : List Chunk := " + chunks(names) + "\n"
        text += "theorem accepted : Collection grid [] catalogue :=\n  " + append(proofs) + "\n"
        write(self.path, "All", text)
        print(f"{len(rows)} graphs, {len(groups)} groups, {self.count} intermediate joins")


if __name__ == "__main__":
    p = argparse.ArgumentParser(description=__doc__)
    p.add_argument("--name", default="Demo")
    p.add_argument("--chunk", type=int, default=128)
    p.add_argument("--join", type=int, default=32)
    a = p.parse_args()
    assert a.name.isalnum() and a.name[0].isupper() and a.chunk > 0 and a.join > 1
    Dispatch(root / "Certificates/Zonal" / a.name, a.join).run(a.chunk)
