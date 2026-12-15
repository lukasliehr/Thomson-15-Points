"""Cross-check every packed entry and produce end-to-end Lean regression tests.

The reference implementation reads full square row masks from links.txt and
uses the lower-triangle key and flags convention of twelve/map.cpp. The Lean
lookup packs the same edge bits in a different order.
"""

import random
from collections import Counter
from itertools import permutations

import generate

ROOT = generate.ROOT
BASE = generate.BASE


def labels(bits, n):
    return [i for i in range(n) if bits & 1 << i]


def read(line):
    n, closed, hexword = line.split(".")
    n = int(n)
    mask = (1 << n) - 1
    bits = int(hexword, 16)
    rows = [(bits >> (n * (n - i - 1))) & mask for i in range(n)]
    assert all(not (a & (1 << i)) for i, a in enumerate(rows))
    return rows, int(closed[::-1], 2)


def rank(rows, i):
    s = 200 * rows[i].bit_count()
    for j in labels(rows[i], len(rows)):
        d = (rows[i] & rows[j]).bit_count()
        s += d * d - 10 * d
    return s


def pack(bits, order):
    return sum(((bits >> i) & 1) << j for j, i in enumerate(order))


def pattern(rows, order):
    return sum(
        pack(rows[i], order[:k]) << (k * (k - 1) // 2) for k, i in enumerate(order)
    )


def reference():
    table = Counter()
    stars = []
    for line in (ROOT / "Certificates/Graph/links.txt").read_text().splitlines():
        rows, closed = read(line)
        n = len(rows)
        D = n - 1
        assert closed == 1 << D
        stars.append((rows, closed, D, 1))
        root = D
        score = rank(rows, root)
        for q in permutations(range(D)):
            used = 0
            graph = 0
            for d in range(D + 1):
                rest = rows[root] & ~used
                flags = pack(sum(1 << i for i in q[:d] if not rows[i] & rest), q[:d])
                z = flags
                while True:
                    k = d, graph, z, D
                    table[k] = max(score, table[k])
                    if not z:
                        break
                    z = (z - 1) & flags
                if d == D:
                    break
                used |= 1 << q[d]
                graph |= pack(rows[q[d]], q[:d]) << (d * (d - 1) // 2)
    return table, stars


def transpose(g, d):
    out = shift = 0
    for i in range(d):
        for j in range(i + 1, d):
            out |= ((g >> (j * (j - 1) // 2 + i)) & 1) << shift
            shift += 1
    return out


def verify_all(table):
    fixed, extra, _ = generate.project()
    checked = 0
    for d in range(7):
        for g in range(1 << (d * (d - 1) // 2)):
            k = transpose(g, d)
            for D in range(max(d, 4), 7):
                if D == d:
                    y = fixed[d][k]
                    scr = (2 * y + generate.OFF[D]) if y else 0
                    for z in range(1 << d):
                        assert table[d, g, z, D] == scr
                        checked += 1
                else:
                    for z in range(1 << d):
                        offset = 5 * (D - max(4, d + 1))
                        y = (extra[d][(k << d) | z] >> offset) & 31
                        scr = (2 * y + generate.OFF[D]) if y else 0
                        assert table[d, g, z, D] == scr
                        checked += 1
    print("All degree and score entries match", checked)


def score(table, rows, i):
    q = labels(rows[i], len(rows))
    d = len(q)
    return table[d, pattern(rows, q), 0, d]


def possibilities(table, rows, i, closed, root):
    n = len(rows)
    q = labels(rows[i], n)
    d = len(q)
    if d > 6:
        return 0
    upper = d if closed >> i & 1 else min(6, d + 15 - n)
    g = pattern(rows, q)
    z = pack(closed, q)
    return sum(
        1 << D for D in range(max(d, 4), upper + 1) if table[d, g, z, D] >= max(1, root)
    )


def sweep(table, rows, closed, root, fuel):
    n = len(rows)
    threshold = score(table, rows, root)
    for k in range(fuel + 1):
        masks = [possibilities(table, rows, i, closed, threshold) for i in range(n)]
        lo = [4 if m & 16 else 5 if m & 32 else 6 for m in masks]
        hi = [6 if m & 64 else 5 if m & 32 else 4 for m in masks]
        new = closed | sum(1 << i for i in range(n) if hi[i] == rows[i].bit_count())
        if new == closed or k == fuel:
            break
        closed = new
    required = sum(1 << i for i in range(n) if lo[i] > rows[i].bit_count())
    ok = all(masks)
    tie = True
    for i in labels(new, n):
        if score(table, rows, i) == threshold:
            sa = sum(hi[j] for j in labels(rows[root] & ~rows[i], n))
            sb = sum(lo[j] for j in labels(rows[i] & ~rows[root], n))
            tie &= sa >= sb
    return threshold, packwords(masks, 8), new, required, ok and tie, ok and not tie


def packwords(rows, w):
    return sum(v << (w * i) for i, v in enumerate(rows))


def fixtures(table, stars):
    result = list(stars)
    rng = random.Random(15031)
    extras = (ROOT / "Certificates/Graph/extra.txt").read_text().splitlines()
    for k, line in enumerate(extras[:40]):
        rows, _ = read(line)
        sizes = list(map(int.bit_count, rows))
        keys = [
            (rank(rows, i), -sum(sizes[j] for j in labels(rows[i], 15)))
            for i in range(15)
        ]
        root = keys.index(min(keys) if k % 5 else max(keys))
        order = [root] + labels(rows[root], 15)
        tail = [i for i in range(15) if i not in order]
        rng.shuffle(tail)
        order += tail
        n = 8 + k % 8
        trunc = [pack(rows[i], order[:n]) for i in order[:n]]
        closed = 1 | sum(
            1 << j
            for j, a in enumerate(trunc)
            if a.bit_count() == sizes[order[j]] and rng.random() < 0.4
        )
        result.append((trunc, closed, 0, k % 3))
    losses = 0
    for line in extras:
        rows, _ = read(line)
        if losses >= 3:
            break
        for root in range(15):
            trial = (rows, (1 << 15) - 1, root, 0)
            if sweep(table, *trial)[-1]:
                result.append(trial)
                losses += 1
                break
    assert losses > 0
    return result


def emit(table, samples):
    header = """module
public import N15.Graph.LinkTable.Main

/-! # Regression cases against the original lower-triangle lookup

Generated by scripts/graph/linktable/test.py.
-/
set_option maxHeartbeats 0
set_option maxRecDepth 200000
set_option Elab.async false
@[expose] public section
namespace N15.Graph.Discrete.LinkTable.Tests

structure Sample where
  n : ℕ
  matrix : ℕ
  closed : ℕ
  root : ℕ
  fuel : ℕ
  rank : ℕ
  masks : ℕ
  forced : ℕ
  must : ℕ
  ok : Bool

def verify (s : Sample) : Bool :=
  let rows := fun i => Nat.land (Nat.shiftRight s.matrix (Nat.mul 16 i)) 65535
  let r := reduce s.n rows s.closed s.root s.fuel
  Nat.beq (fullScore s.n rows s.root) s.rank &&
    Nat.beq r.closed s.forced && Nat.beq r.required s.must && (r.ok == s.ok) &&
    (List.range s.n).all fun i =>
      Nat.beq (r.masks i) (Nat.land (Nat.shiftRight s.masks (Nat.mul i 8)) 255)

def samples : List Sample :=
"""
    src = []
    stats = Counter()
    for rows, closed, root, fuel in samples:
        rank0, mask, forced, need, ok, tie = sweep(table, rows, closed, root, fuel)
        args = [
            len(rows),
            packwords(rows, 16),
            closed,
            root,
            fuel,
            rank0,
            mask,
            forced,
            need,
            str(ok).lower(),
        ]
        src.append("⟨" + ",".join(map(str, args)) + "⟩")
        stats["ok" if ok else "tie" if tie else "empty"] += 1
        stats["rows"] += len(rows)
        stats["forced"] += int(forced != closed)
    print("Sample statistics", stats)
    text = header + "  [" + ",\n   ".join(src) + "]\n"
    text += """
theorem regression : samples.all verify = true := by decide +kernel

end N15.Graph.Discrete.LinkTable.Tests
"""
    (BASE / "Tests.lean").write_text(text)


if __name__ == "__main__":
    table, stars = reference()
    verify_all(table)
    emit(table, fixtures(table, stars))
