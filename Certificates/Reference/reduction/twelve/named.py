"""Find the seven study graphs and record the actual isomorphisms."""

import json
import sys
from itertools import combinations
from pathlib import Path

import networkx as nx

here = Path(__file__).resolve().parent
sys.path.insert(0, str(here.parent))
from replay import decode


def config(name):
    cell = json.loads(
        (here.parents[1] / "camp/top/cells" / (name + ".json")).read_text()
    )
    adj = [0] * 15
    for p, (lo, hi) in cell["pair_bounds"].items():
        i, j = map(int, p.split(","))
        if lo == "1/5":
            adj[i] |= 1 << j
            adj[j] |= 1 << i
    return adj


def graph(a):
    g = nx.Graph()
    g.add_nodes_from(range(15))
    g.add_edges_from((i, j) for i, j in combinations(range(15), 2) if a[i] >> j & 1)
    return g


def sig(a):
    return tuple(
        sorted(
            (
                v.bit_count(),
                sum((a[i] & v).bit_count() for i in range(15) if v >> i & 1),
            )
            for v in a
        )
    )


def find(keys):
    todo = {k: config(k) for k in ["k15-K"] + [f"g{i:03}-W" for i in range(1, 7)]}
    found = {}
    for s in keys:
        a, _ = decode(s)
        sign = sig(a)
        for k, r in list(todo.items()):
            if sig(r) != sign:
                continue
            iso = nx.algorithms.isomorphism.GraphMatcher(graph(r), graph(a))
            if iso.is_isomorphic():
                found[k] = {"key": s, "map": [iso.mapping[i] for i in range(15)]}
                del todo[k]
        if not todo:
            break
    print("Missing", list(todo), flush=True)
    return found


if __name__ == "__main__":
    folder = Path(sys.argv[1])
    keys = (folder / "fast-left.txt").read_text().splitlines()
    out = find(keys)
    print(out)
    (folder / "named.json").write_text(json.dumps(out, indent=2) + "\n")
    (folder / "other").write_text(
        "".join(k + "\n" for k in keys if k not in {d["key"] for d in out.values()})
    )
