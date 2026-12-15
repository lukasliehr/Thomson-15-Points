#!/usr/bin/env python3
"""Replay the partial theorem with the complete link restrictions. No solver is used."""

import argparse
import gzip
import multiprocessing as mp
import subprocess
import sys
import tempfile
import time
from collections import Counter
from pathlib import Path

HERE = Path(__file__).resolve().parent
BASE = HERE.parent
sys.path[:0] = [str(BASE), str(BASE / "stationary")]
import bundle
from bundle import check16
from check_graph import catalogue, key_of
from replay import check_bytes, decode, require


def run(script, *args):
    subprocess.run(
        [sys.executable, "-B", BASE / script, *args], cwd=BASE.parent, check=True
    )


def deleted_links():
    return {
        tuple(row.split())
        for row in (HERE / "excluded-links.txt").read_text().splitlines()
    }


def link_table(path):
    """Regenerate the allowed links and remove their marked universal centre."""
    output = path.with_suffix(".keys")
    run("structure/links.py", output)
    lines = []
    sizes = Counter()
    removed = {key for d, key in deleted_links()}
    for key in output.read_text().splitlines():
        rows, mark = decode(key)
        h = len(rows) - 1
        require(mark == 1 << h and rows[-1] == mark - 1, "not a marked cone")
        require(3 <= h <= 7, "unexpected degree")
        sizes[h] += 1
        if h in (4, 5, 6):
            if key in removed:
                removed.remove(key)
                continue
            lines.append(" ".join(map(str, [h, *[a & ~mark for a in rows[:-1]]])))
    require(sizes == {3: 3, 4: 7, 5: 13, 6: 14, 7: 5}, "unexpected link counts")
    require(not removed, "unknown deleted link")
    print(f"{len(lines)} possible complete links after exact exclusions.", flush=True)
    path.write_text("".join(line + "\n" for line in lines))


def compile_tool(name, exe):
    subprocess.run(
        [
            "g++",
            "-O3",
            "-Wall",
            "-Wextra",
            "-std=c++17",
            HERE / (name + ".cpp"),
            "-o",
            exe,
        ],
        check=True,
    )


def extra_files(folder):
    for d in ("4", "6", "8", "10", "12"):
        for p in (folder / ("D" + d)).glob("*.cert.json.gz"):
            yield (d, p.name.removesuffix(".cert.json.gz")), p


def read_trace(data):
    # Reconstruct the keys ourselves from the actual adjacency rows.
    # Rule 15 is a direct implication by propagation or containment.
    xs, todo, geometric = [], [], []
    for line in data.splitlines(keepends=True):
        nums = list(map(int, line.split()))
        require(
            (" ".join(map(str, nums)) + "\n").encode() == line, "noncanonical syntax"
        )
        rule, n, c, *rows = nums
        require(
            1 <= n <= 15
            and len(rows) == n
            and 0 <= c < 1 << n
            and all(0 <= x < 1 << n for x in rows),
            "invalid graph",
        )
        if rule == -2:
            todo.append(key_of(n, c, rows))
        elif rule == -7:
            geometric.append(key_of(n, c, rows))
        elif rule in (-4, -6, -8, -10, -12):
            xs.append((str(-rule), key_of(n, c, rows)))
        else:
            require(rule == 15 or -1 <= rule < n, "unknown rule")
    todo.sort()
    require(
        len(set(xs)) == len(xs) and len(set(todo)) == len(todo), "duplicate premise"
    )
    return set(xs), todo, geometric


def one(item):
    (_, k), path = item
    return check_bytes(check16, path.read_bytes(), k, stationary=True)


def graph(data, trace_dir, links, exe, files):
    from angles.motifs import certify

    xs, todo, geom = read_trace(data)
    require(
        todo == (trace_dir / "frontier.txt").read_text().splitlines(),
        "changed frontier",
    )
    link_premises = {
        tuple(row.split())
        for row in (BASE / "structure/link_keys.txt").read_text().splitlines()
    }
    link_premises.update(deleted_links())
    required = xs | link_premises
    certify(required, geom)
    historic, d4 = catalogue()
    archived = historic & required
    require(required <= archived | files.keys(), "missing numerical premise")
    require(
        not set(todo).intersection({k for _, k in historic | files.keys()}),
        "known exclusion left open",
    )
    print(
        f"{len(xs)} graph witnesses and {len(link_premises - xs)} additional link witnesses."
    )
    print(
        f"{len(archived)} archive graph witnesses, {len(required - archived)} other required graph witnesses."
    )
    print(
        "Open by size",
        dict(Counter(len(decode(k)[0]) for k in todo)),
        "without an old D4 result",
        sum(k not in d4 for k in todo),
    )
    subprocess.run([exe, links], input=data, check=True)
    return archived, required - archived, len(todo)


def local(files, jobs):
    check16.use_gmpy2()
    with mp.get_context("fork").Pool(jobs) as pool:
        margins = pool.map(one, list(files.items()))
    require(len(margins) == len(files) > 0, "incomplete numerical replay")
    print(
        f"{len(margins)} local graph certificates checked. Smallest margin >= {check16.dec_floor(min(margins))}."
    )


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument(
        "--bundle", type=Path, help="compact archive from the stationary route"
    )
    parser.add_argument("--jobs", type=int, default=1)
    parser.add_argument("--trace-dir", type=Path, default=HERE)
    parser.add_argument(
        "--also",
        type=Path,
        action="append",
        default=[],
        help="verify an alternative graph cover in the same replay",
    )
    parser.add_argument(
        "--all-local",
        action="store_true",
        help="also replay the unused graph witnesses from pilot batches",
    )
    parser.add_argument(
        "--slab-extra",
        type=Path,
        help="further verified energy inequalities for fastcells/cover.py",
    )
    parser.add_argument(
        "--extra",
        action="append",
        default=[],
        type=Path,
        help="additional graph certificates in degree subdirectories",
    )
    parser.add_argument(
        "--emit",
        type=Path,
        help="fresh directory to receive the remaining cell problems",
    )
    parser.add_argument(
        "--export", type=Path, help="optional list of required archive members"
    )
    a = parser.parse_args()
    require(__debug__ and a.jobs > 0, "run without -O and with a positive worker count")
    start = time.monotonic()
    files = dict(extra_files(BASE / "extra"))
    files.update(extra_files(HERE / "extra"))
    for folder in a.extra:
        files.update(extra_files(folder))
    with tempfile.TemporaryDirectory() as work:
        tmp = Path(work)
        table = tmp / "links.in"
        link_table(table)
        exe = tmp / "cover"
        compile_tool("check_cover", exe)
        all_archive, needed = set(), set()
        counts = []
        for folder in [a.trace_dir, *a.also]:
            print("Checking graph cover in", folder, flush=True)
            data = gzip.decompress((folder / "graph.txt.gz").read_bytes())
            archived, other, count = graph(data, folder, table, exe, files)
            all_archive.update(archived)
            needed.update(other)
            counts.append(count)
        local(files if a.all_local else {k: files[k] for k in sorted(needed)}, a.jobs)
        archive = sorted(f"{d} {k}" for d, k in all_archive)
        n = counts[0]
        if len(counts) > 1:
            print("Alternative graph work lists, each sufficient separately", counts)
        goals = a.emit.resolve() if a.emit else tmp / "goals"
        run("structure/replay.py")
        run("day/expansion.py")
        run("check_local.py")
        run("check_core.py")
        proofs = HERE / "cells"
        if a.slab_extra:
            proofs = tmp / "extra-cells"
            proofs.mkdir()
            for source in [HERE / "cells", a.slab_extra.resolve()]:
                for f in source.glob("*.json.gz"):
                    path = proofs / f.name
                    require(not path.exists(), "duplicate slab witness")
                    path.symlink_to(f)
        run("fastcells/cover.py", "--emit", goals, "--extra", proofs)
        cells = (goals / "pending.txt").read_text().splitlines()
        if not a.slab_extra:
            require(
                cells == (HERE / "pending-cells.txt").read_text().splitlines(),
                "changed cell list",
            )
        names = list(bundle.required(archive))
        if a.export:
            a.export.write_text("".join(t + "\n" for t in names))
        if a.bundle:
            bundle.verify(a.bundle, names, a.jobs)
            print(
                "Replayed the required archived graph exclusions and all six central saddle boxes."
            )
        else:
            print(
                f"Conditional on {len(names)} archived inequalities. Use --bundle for numerical replay."
            )
        print(
            f"Partial theorem passed in {time.monotonic() - start:.1f} s. Still open: {n} patterns and "
            f"{len(cells)} sufficient slabs for the seven study graphs. Further graphs may appear."
        )


if __name__ == "__main__":
    main()
