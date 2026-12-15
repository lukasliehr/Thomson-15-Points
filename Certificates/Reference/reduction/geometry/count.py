#!/usr/bin/env python3
"""Exact counts for the restricted four-switch grouping problem in README.md."""
from collections import defaultdict
from itertools import product
from reduce import (I, PAIRS, SWITCHES, require, saddle_centres, saddle_layers,
                    remaining, cap_box, Q)

CAP = Q(701, 1000)


def act(g, pair):
    return tuple(sorted(g[x] for x in pair))


def move(g, mask):
    result = [''] * 4
    for i, e in enumerate(SWITCHES):
        result[SWITCHES.index(act(g, e))] = mask[i]
    return ''.join(result)


def matches(b, mask):
    return all(y == '*' or x == y for x, y in zip(b, mask))


def minimum_cover(rows, choices):
    """Minimum number of subsets with union equal to the full row set."""
    cost = {0: 0}
    for subset in choices:
        for covered, n in list(cost.items()):
            v = covered | subset
            if v not in cost or n + 1 < cost[v]:
                cost[v] = n + 1
    return cost[(1 << len(rows)) - 1]


def main():
    require(__debug__, 'run without -O')
    perms, boxes = saddle_centres()
    require(all({act(g, e) for e in SWITCHES} == set(SWITCHES) for g in perms),
            'four-switch action')
    # A row is a switch word and a face requested by its central box.
    # Work at one representative pair per orbit, retaining every word.
    reps = {min(act(g, e) for g in perms) for e in PAIRS}
    rows = defaultdict(list)
    for word, (w, c, graph) in boxes.items():
        w, c = cap_box(w, CAP), cap_box(c, CAP)
        for e in reps:
            k = I[e]
            for side in range(2):
                if w[side][k] != c[side][k]:
                    rows[e, side].append(word)
    masks = [''.join(m) for m in product('01*', repeat=4)
             if not any(matches(k, m) for k in ('1100', '0011'))]
    require(all(move(g, m) in masks for m in masks for g in perms), 'mask closure')
    for b, (w, c, graph) in boxes.items():
        for g in perms:
            u, v, j = boxes[move(g, b)]
            for e in PAIRS:
                require(graph == j and all(c[s][I[e]] == v[s][I[act(g, e)]] for s in range(2)),
                        'centre not equivariant')
    # Check that the constructed cuts really are in this restricted class.
    plans = []
    for name, w, c, sub in saddle_layers():
        mask = name.replace('x', '*')
        require(mask in masks, 'inadmissible template')
        for k, side, orbit in remaining(cap_box(w, CAP), cap_box(c, CAP), sub):
            plans.append((mask, PAIRS[k], side, c[side][k]))
    require(len(plans) == 40, 'plan count')

    total = original = 0
    for (e, side), words in sorted(rows.items()):
        def choices(mask, pair, limit=None):
            ans = 0
            for g in perms:
                if act(g, pair) != e:
                    continue
                moved = move(g, mask)
                for j, b in enumerate(words):
                    v = boxes[b][1][side][I[e]]
                    if matches(b, moved) and (limit is None or
                            (limit <= v if side else limit >= v)):
                        ans |= 1 << j
            return ans

        covered = 0
        for mask, pair, s, q in plans:
            if side == s:
                covered |= choices(mask, pair, q)
        require(covered == (1 << len(words)) - 1, 'missed central-box face')
        # For a lower bound, even allow the threshold of a merged face
        # to adapt to each word, retaining only the sign constraints.
        support = {choices(m, e) for m in masks} - {0}
        n = minimum_cover(words, support)
        total += n
        separate = len({min(move(g, b) for g in perms if act(g, e) == e) for b in words})
        original += separate
        print(e, 'hi' if side else 'lo', separate, 'individual slab(s), minimum', n)
    require(original == 108, 'old slab orbits')
    require(total == 40, 'minimum template count')
    print('Minimum under the four-switch grouping rule VERIFIED at 40.')


if __name__ == '__main__':
    main()
