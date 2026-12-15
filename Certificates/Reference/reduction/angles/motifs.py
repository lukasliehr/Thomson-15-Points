"""Small graph premises for check_graph.py --stationary. No floating point."""

import json
import subprocess
import sys
from fractions import Fraction as Q
from itertools import combinations as choose
from pathlib import Path
from replay import decode, require, THETA, TOP, TARGET, STATIONARY_TOP

HERE = Path(__file__).resolve().parent


def reason(key):
    adj, _ = decode(key)
    vertices = range(len(adj))

    def clique(group):
        return all(adj[a] & (1 << b) for a, b in choose(group, 2))

    # Keep K5 and anything containing it in the direct energy case.
    if any(clique(v) for v in choose(vertices, 5)):
        return None

    # Three independent common neighbours, for an edge or a nonedge.
    for i, j in choose(vertices, 2):
        common = adj[i] & adj[j]
        for triple in choose([a for a in vertices if common >> a & 1], 3):
            if all(not (adj[x] >> y & 1) for x, y in choose(triple, 2)):
                return "edge+I3" if adj[i] >> j & 1 else "K2,3"
    # Two four-cliques with common triangle and nonadjacent extra vertices.
    for i, j, k in choose(vertices, 3):
        if not clique((i, j, k)):
            continue
        common = adj[i] & adj[j] & adj[k]
        for x, y in choose([a for a in vertices if common >> a & 1], 2):
            if not (adj[x] >> y & 1):
                return "K5-e"
    # Either choice of a diagonal must have no third common neighbour.
    for quad in choose(vertices, 4):
        if not clique(quad):
            continue
        edges = list(choose(quad, 2))

        def two(pair):
            x, y = pair
            return (adj[x] & adj[y]).bit_count() == 2

        if not any(two(edges[j]) and two(edges[5 - j]) for j in range(3)):
            return "diagonals"
    return None


def certify(exclusions, geometric):
    from collections import Counter

    require(__debug__, "run without -O")
    cfg = HERE.parents[1] / "camp/exact/base/sep15.json"
    c = json.loads(cfg.read_text())
    require(
        c["N"] == 15
        and Q(c["E_upper"]) == TARGET
        and Q(c["top"]) == TOP == Q(4, 5)
        and THETA == Q(1, 5)
        and STATIONARY_TOP == Q(701, 1000)
        and TARGET == Q(80670244115, 10**9),
        "parameter link",
    )
    subprocess.run(
        [sys.executable, "-B", cfg.with_name("sepcheck15.py"), cfg], check=True
    )
    subprocess.run([sys.executable, "-B", HERE / "check.py"], check=True)
    # This is an ordinary energy premise. It is not justified geometrically.
    k5 = "5.00000.1eeeeef"
    require(
        ("4", k5) in exclusions
        and decode(k5) == ([31 - (1 << i) for i in range(5)], 0),
        "missing direct K5 exclusion",
    )
    counts = Counter(reason(k) for k in geometric)
    require(None not in counts, "unproved geometric exclusion")
    print(
        "Geometric premises verified, conditional on the separate K5 energy bound.",
        dict(counts),
        flush=True,
    )
