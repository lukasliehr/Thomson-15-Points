"""Find forbidden induced contact graphs under the crossing and interior lemmas."""

from itertools import combinations, product
from pathlib import Path
import sys
import networkx as nx

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent))
from check_graph import catalogue, key_of
from replay import decode


def reject(key):
    adj, _ = decode(key)
    V = range(len(adj))
    E = [(i, j) for i, j in combinations(V, 2) if adj[i] >> j & 1]
    codeg = {(i, j): (adj[i] & adj[j]).bit_count() for i, j in E}

    def complete(C):
        return all(adj[i] >> j & 1 for i, j in combinations(C, 2))

    K = [c for c in combinations(V, 4) if complete(c)]
    if any((adj[a] & adj[b] & adj[c] & adj[d]) for a, b, c, d in K):
        return "K5"
    T = [
        (a, b, c)
        for a, b in E
        for c in range(b + 1, len(adj))
        if adj[a] & adj[b] & (1 << c)
    ]
    if any((adj[a] & adj[b] & adj[c]).bit_count() > 1 for a, b, c in T):
        return "K5-e"
    for i, j in combinations(V, 2):
        N = adj[i] & adj[j]
        if N.bit_count() < 3:
            continue
        for a, b, c in combinations((v for v in V if N >> v & 1), 3):
            if not (adj[a] & (1 << b | 1 << c) or adj[b] & (1 << c)):
                return "edge+I3" if adj[i] >> j & 1 else "K2,3"
    choices = []
    possible = set()
    for c in K:
        es = list(combinations(c, 2))
        options = [
            (a, b) for a, b in zip(es[:3], es[::-1]) if codeg[a] == codeg[b] == 2
        ]
        if not options:
            return "diagonals"
        choices.append(options)
        possible.update(e for pair in options for e in pair)
    g = nx.Graph()
    g.add_nodes_from(V)
    g.add_edges_from(e for e in E if e not in possible)
    if not nx.is_planar(g):
        return "nonplanar"
    if not K:
        return
    planartest = False
    for option in product(*choices):
        remove = set(e for pair in option for e in pair)
        h = g.copy()
        h.add_edges_from(possible - remove)
        n = len(adj)
        for i, k in enumerate(K):
            h.add_edges_from((n + i, x) for x in k)
        if not nx.is_planar(h):
            continue
        planartest = True
        for i, (a, b, c) in enumerate(T):
            if not (adj[a] & adj[b] & adj[c]):
                h.add_edges_from((n + len(K) + i, x) for x in (a, b, c))
        if nx.is_planar(h):
            return
    return "faces" if planartest else "planarization"


def cases(trace):
    for line in Path(trace).read_text().splitlines():
        rule, n, c, *rows = map(int, line.split())
        if rule < -1:
            yield -rule, key_of(n, c, rows)


if __name__ == "__main__":
    from collections import Counter

    old, _ = catalogue()
    pending = [] if sys.argv[1] == "-" else list(cases(sys.argv[1]))
    todo = {(int(d), k) for d, k in old} | set(pending)
    bad = {}
    for d, key in sorted(todo):
        why = reject(key)
        if why:
            bad[key] = why
    dest = Path(sys.argv[2])
    dest.write_text(
        "".join(
            f"{v}\t{k}\n" for k, v in sorted(bad.items(), key=lambda z: (z[1], z[0]))
        )
    )
    for label, subset in [
        ("historic", old),
        ("trace X", [(d, k) for d, k in pending if d != 2]),
        ("open", [(d, k) for d, k in pending if d == 2]),
    ]:
        reasons = Counter(bad[k] for _, k in subset if k in bad)
        print(label, len(subset), sum(reasons.values()), dict(reasons), flush=True)
