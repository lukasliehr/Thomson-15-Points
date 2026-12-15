#!/usr/bin/env python3
"""Check an ordered stationary cover reducing the seven study graphs.

Use --emit DIR for the remaining energy problems. The direct bound on
the 0.10 hull and the global graph reduction are separate prerequisites.
"""

import argparse
import sys
import tempfile
from fractions import Fraction as Q
from pathlib import Path

HERE = Path(__file__).resolve().parent
sys.path.insert(0, str(HERE.parent / "geometry"))
import reduce as route
from check import PAIRS, U, need, parse, verify

# Work backwards from the hull. The reverse sequence of these exclusions
# applies once any earlier open faces have been ruled out.
BACK = ["p1_5-lo", "p0_2-hi", "p3_6-hi", "p0_1-hi", "p0_3-hi", "p1_6-lo"]
# Optional bounds proved on the entire stationary candidate graph. The
# entries are endpoints in thousandths of an inner product.
BROAD = {
    "p0_1-hi": 680,
    "p0_3-hi": 680,
    "p3_6-hi": 680,
    "p1_7-hi": 690,
    "p1_5-hi": 699,
    "p0_8-lo": -780,
    "p1_3-lo": -630,
    "p1_4-lo": -630,
    "p3_7-lo": -840,
    "p1_2-lo": -700,
    "p0_4-lo": -740,
}


def contradiction(box):
    def iv(i, j):
        return route.interval(box, route.I[tuple(sorted((i, j)))])

    # For p1_6-lo use the 3x3 Gram determinant of 1, 4 and 6.
    x, y, t = iv(1, 4), iv(4, 6), iv(1, 6)
    prod = [a * b for a in x for b in y]
    dist = max(0, min(prod) - t[1], t[0] - max(prod))

    def rem(u):
        return 1 - max(u[0], -u[1], 0) ** 2

    bound = rem(x) * rem(y) - dist**2
    need(bound < 0, "determinant exclusion")
    print(f"K-p1_6-lo  Gram determinant at most {bound}")


def candidate(whole, perms, broad):
    h = route.intersection(route.load("k15-hull-b100"), whole)
    if broad:
        clipped = route.copy(whole)
        for key, limit in BROAD.items():
            tag, side = key.split("-")
            i, j = map(int, tag[1:].split("_"))
            for g in perms:
                k = route.I[tuple(sorted((g[i], g[j])))]
                clipped[int(side == "hi")][k] = Q(limit, 1000)
        # Each broad certificate works with all other pairs unrestricted
        # in the stationary graph. Verify it against this larger slab.
        for key, slab in route.peel(whole, clipped, perms, lambda k, s: (k, s)):
            tag, side = key.split("-")
            i, j = map(int, tag[1:].split("_"))
            broad_box = route.copy(whole)
            k = route.I[i, j]
            cut = int(side == "lo")
            broad_box[cut][k] = slab[cut][k]
            need(route.cc.inside(slab, broad_box), key)
            yield "broad-" + key, broad_box, True
        # Every common neighbour z of two vertices with inner product t
        # satisfies 2/5 <= (x+y).z <= sqrt(2+2t). This also trims (1,10).
        need(max(clipped[1]) == Q(699, 1000), "edge ceiling")
        count = [sum(x != y for x, y in zip(whole[k], clipped[k])) for k in (0, 1)]
        need(count == [42, 39], "preliminary orbit sizes")
        for k, (i, j) in enumerate(route.PAIRS):
            for r in range(15):
                if r in (i, j):
                    continue
                x, y = [whole[0][route.I[tuple(sorted((r, a)))]] for a in (i, j)]
                if x + y > 0:
                    clipped[0][k] = max(clipped[0][k], (x + y) ** 2 / 2 - 1)
        need(
            sum(x != y for x, y in zip(whole[0], clipped[0])) == 48,
            "common-neighbour cuts",
        )
        print(
            "K preliminaries verified. Upper bounds on all 39 edges, lower bounds on 48 nonedges."
        )
        whole = clipped
        h = route.intersection(h, whole)
    order = [key for key in route.ORDER if key not in BACK] + BACK[::-1]
    need(len(set(order)) == len(order), "cut order")
    counts = [0, 0]
    for key, slab in route.peel(
        whole, h, perms, lambda k, s: order.index(route.face(k, s))
    ):
        solved = key in BACK
        counts[solved] += 1
        yield ("K-" if solved else "fast-K-") + key, slab, solved
    need(counts == [20, 6], "candidate cover count")


def split_signs(box, indices):
    """Split only the signs of coordinates whose intervals straddle 1/5."""
    pieces = {"": box}
    for k in indices:
        nxt = {}
        for tag, b in pieces.items():
            cut = Q(1, 5)
            if b[0][k] < cut < b[1][k]:
                lo, hi = route.copy(b), route.copy(b)
                lo[1][k], hi[0][k] = cut, cut
                nxt[tag + "0"] = lo
                nxt[tag + "1"] = hi
            else:
                nxt[tag] = b
        pieces = nxt
    return pieces


def trimmed_saddles(cap):
    """Pay for preliminary cuts on all switch pairs before merging slabs."""
    out = {}
    for prefix, start, centre, sub in route.saddle_layers():
        w = route.cap_box(start, cap)
        c = route.cap_box(centre, cap)
        switches = [route.I[e] for e in route.SWITCHES]
        free = [k for k in switches if route.interval(w, k) == (-1, cap)]
        need(len(free) == 2, "wildcard indices")
        for k in switches:
            c[0][k] = max(c[0][k], Q(96, 1000))
            c[1][k] = min(c[1][k], Q(3, 10))
        need(
            route.cc.inside(c, centre) and all(x < y for x, y in zip(*c)),
            "trimmed centre",
        )

        def order(k, side):
            if k in free:
                return -2
            if k in switches:
                return -1
            return route.saddle_order(k, side)

        for key, slab in route.peel(w, c, sub, order):
            name = "trim-" + prefix + "-" + key
            if any(key == route.face(k, s) for k in free for s in (0, 1)):
                children = split_signs(slab, free)
                need(len(children) == 2, "one sign should remain to split")
                for bits, child in children.items():
                    out[name + "-s" + bits] = child
            else:
                out[name] = slab
    need(len(out) == 46, "trimmed slab count")
    return out


def separate_saddles(cap):
    """Use the archived centres graph by graph and tighten preceding faces."""
    out = {}
    for i in range(1, 7):
        name = f"g{i:03}"
        graph = route.load(name + "-W")
        w = route.cap_box(graph, cap)
        c = route.cap_box(route.load(name + "-box"), cap)
        for key, slab in route.peel(w, c, route.group(graph), lambda k, s: (k, s)):
            base = name + "-slab-" + key
            need(route.cc.inside(slab, route.load(base)), "cell broader than original")
            out["separate-" + base] = slab
    need(len(out) == 108, "separate slab count")
    return out


def saddle_cover(cap, mode, split):
    build = {
        "merged": route.saddle_cells,
        "trim": trimmed_saddles,
        "separate": separate_saddles,
    }
    out = build[mode](cap)
    for name in split:
        need(name in out, "missing split target " + name)
        children = split_signs(out.pop(name), [route.I[e] for e in route.SWITCHES])
        need(len(children) > 1, "no wildcard sign to split at " + name)
        for bits, child in children.items():
            out[name + "-s" + bits] = child
    return out


def checked(name, file, box):
    score = verify(parse(file), list(zip(*box))) - U
    need(score > 0, name)
    m = int(score * 10**12)
    print(f"{name}  E - U >= {m}e-12", flush=True)


def main():
    need(
        __debug__ and PAIRS == route.PAIRS and U == route.UP,
        "inconsistent settings or -O",
    )
    ap = argparse.ArgumentParser(description=__doc__)
    ap.add_argument("--emit", type=Path, help="fresh directory for pending cells")
    ap.add_argument(
        "--solved", type=Path, help="fresh directory for the new numerical exclusions"
    )
    ap.add_argument(
        "--extra",
        type=Path,
        help="directory of extra exclusions, CELL.cert.json.gz or CELL.anchor.json.gz",
    )
    ap.add_argument(
        "--bundle",
        type=Path,
        help="replay the six central saddle premises in the tar file",
    )
    ap.add_argument("--jobs", type=int, default=1)
    ap.add_argument(
        "--bare",
        action="store_true",
        help="omit optional preliminary clips, giving wider pending cells",
    )
    ap.add_argument(
        "--saddles",
        choices=["merged", "trim", "separate"],
        default="merged",
        help="joint cover, preliminary switch cuts, or individual graph cuts",
    )
    ap.add_argument(
        "--split",
        action="append",
        default=[],
        metavar="NAME",
        help="split a saddle slab on remaining switch signs, repeat as needed",
    )
    args = ap.parse_args()
    cap, whole, perms = route.preliminary(False)
    pending = {}
    if args.solved:
        args.solved.mkdir(parents=True, exist_ok=False)
    for name, box, solved in candidate(whole, perms, not args.bare):
        if not solved:
            pending[name] = box
        elif name == "K-p1_6-lo":
            contradiction(box)
        else:
            checked(name, HERE / "witnesses" / (name + ".json.gz"), box)
            if args.solved:
                # Restore the actual search domain, which may contain the
                # requested slab strictly after the preliminary cuts.
                data = parse(HERE / "witnesses" / (name + ".json.gz"))
                original = tuple(map(list, zip(*(map(Q, p) for p in data["box"]))))
                route.write_box(original, name, args.solved / (name + ".json"))
    saddles = saddle_cover(cap, args.saddles, args.split)
    need(not set(saddles).intersection(pending), "name collision")
    pending.update(saddles)
    if args.bundle:
        sys.path.insert(0, str(HERE.parent / "stationary"))
        import bundle

        bundle.verify(args.bundle, list(bundle.required([])), args.jobs)
    else:
        print(
            "The six archived central saddle bounds are assumed here. Replay them with --bundle FILE."
        )
    if args.extra:
        with tempfile.TemporaryDirectory() as work:
            for name in list(pending):
                cert = args.extra / (name + ".cert.json.gz")
                auxiliary = args.extra / (name + ".anchor.json.gz")
                if auxiliary.is_file():
                    checked(name, auxiliary, pending.pop(name))
                elif cert.is_file():
                    cfg = Path(work) / (name + ".json")
                    route.write_box(pending[name], name, cfg)
                    route.check_cell(cfg, cert, Path(work))
                    del pending[name]
    if not args.extra and args.saddles == "merged" and not args.split:
        need(
            (HERE / "pending.txt").read_text().splitlines() == list(pending),
            "changed face list",
        )
    if args.emit:
        args.emit.mkdir(parents=True, exist_ok=False)
        for name, box in pending.items():
            route.write_box(box, name, args.emit / (name + ".json"))
        (args.emit / "pending.txt").write_text("".join(n + "\n" for n in pending))
    print(
        f"Cover checked. Remaining slab inequalities for the seven study graphs: {len(pending)} "
        f"({sum(n.startswith('fast-K-') for n in pending)} for K)."
    )


if __name__ == "__main__":
    main()
