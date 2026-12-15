"""Reconstruct the exact candidate domains before testing any study-graph witnesses."""

import argparse
import subprocess
import sys
import tempfile
from fractions import Fraction as Q
from itertools import combinations
from pathlib import Path

HERE = Path(__file__).resolve().parent
BASE = HERE.parent
sys.path.insert(0, str(BASE / "fastcells"))
from cover import PAIRS, U, candidate, checked, contradiction, need, route

SADDLES = [f"g{i:03}-W" for i in range(1, 7)]


def candidate_domains(folder):
    cap, whole, perms = route.preliminary(False)
    need(
        cap == Q(701, 1000)
        and PAIRS == list(combinations(range(15), 2))
        and U == route.UP == Q(80670244115, 10**9),
        "parameters",
    )
    given = BASE / "fastcells/witnesses"
    emitted = []
    with tempfile.TemporaryDirectory() as work:
        for name, box, proved in candidate(whole, perms, True):
            if proved:
                if name == "K-p1_6-lo":
                    contradiction(box)
                else:
                    checked(name, given / (name + ".json.gz"), box)
                continue
            cfg = folder / (name + ".json")
            route.write_box(box, name, cfg)
            file = BASE / "day/cells" / (name + ".cert.json.gz")
            if file.is_file():
                route.check_cell(cfg, file, Path(work))
            else:
                emitted.append(name)
    expected = [
        k
        for k in (BASE / "day/pending-cells.txt").read_text().splitlines()
        if k.startswith("fast-K-")
    ]
    need(emitted == expected and len(emitted) == 16, "changed cover")
    (folder / "pending.txt").write_text("".join(n + "\n" for n in emitted))
    return emitted


def run(cmd):
    subprocess.run([sys.executable, "-uB", *cmd], check=True, cwd=BASE.parent)


def trees(src, owned, folder, jobs):
    if not owned:
        return
    cmd = [
        BASE / "cells12/check.py",
        "--jobs",
        str(jobs),
        "--only",
        *owned,
        "--trees",
        src,
    ]
    if folder:
        cmd += ["--cells", folder]
    run(cmd)


def replay(folder, a):
    names = candidate_domains(folder)
    done = set()
    with tempfile.TemporaryDirectory() as tmp:
        for n in names:
            cert = HERE / "candidate" / (n + ".cert.json.gz")
            if cert.is_file():
                route.check_cell(folder / (n + ".json"), cert, Path(tmp))
                done.add(n)
    # Some searches use the smaller applicable stationary intervals.
    # Reconstruct them from the freshly emitted domain, not the solver's copy.
    sys.path.insert(0, str(BASE / "cells12"))
    from certify import domain_for

    with tempfile.TemporaryDirectory() as work:
        for n in names:
            if n in done:
                continue
            cert = HERE / "tight-candidate" / (n + ".cert.json.gz")
            if cert.is_file():
                cfg = Path(work) / (n + ".json")
                exact = domain_for(n, folder)
                box = tuple(map(list, zip(*exact, strict=True)))
                route.write_box(box, n, cfg)
                route.check_cell(cfg, cert, Path(work))
                done.add(n)
    from bisect_cell import THRESHOLDS, pieces

    with tempfile.TemporaryDirectory() as work:
        for n in names:
            if n in done or n not in THRESHOLDS:
                continue
            split = pieces(n, folder, Path(work))
            files = [HERE / "divided" / (cfg.stem + ".cert.json.gz") for cfg in split]
            if all(f.is_file() for f in files):
                for cfg, cert in zip(split, files, strict=True):
                    route.check_cell(cfg, cert, Path(work))
                done.add(n)
    print(
        f"{len(done)} further K domains excluded by ordinary energy bounds.", flush=True
    )
    for targets, src, domain in [
        (names, HERE / "k-trees", folder),
        (SADDLES, BASE / "cells12/trees", None),
    ]:
        keys = [
            k
            for k in targets
            if k not in done
            and any((src / (k + ".tree." + ext)).is_file() for ext in ("delta", "gz"))
        ]
        trees(src, keys, domain, a.jobs)
        done.update(keys)
    ordered = HERE / "ordered" / "trees"

    def ordered_inputs(name):
        return any((ordered / (name + ".tree." + x)).is_file() for x in ("delta", "gz"))

    def check_ordered(keys, path):
        if keys:
            run(
                [
                    HERE / "ordered" / "verify.py",
                    "--jobs",
                    str(a.jobs),
                    "--trees",
                    ordered,
                    "--cells",
                    path,
                    "--only",
                    *keys,
                ]
            )

    keys = [n for n in names if n not in done and ordered_inputs(n)]
    check_ordered(keys, folder)
    done.update(keys)
    with tempfile.TemporaryDirectory() as work:
        near = []
        for n in names:
            if n in done or n not in THRESHOLDS:
                continue
            far = HERE / "divided" / (n + "-far.cert.json.gz")
            if far.is_file() and ordered_inputs(n + "-near"):
                first, second = pieces(n, folder, Path(work))
                route.check_cell(first, far, Path(work))
                near.append(second.stem)
        check_ordered(near, Path(work))
        done.update(k.removesuffix("-near") for k in near)
    todo = [n for n in names + SADDLES if n not in done]
    print(
        "Remaining candidate domains and alternative whole graphs",
        len(todo),
        *todo,
        flush=True,
    )
    if a.pending:
        a.pending.write_text("".join(k + "\n" for k in todo))
    if a.finish:
        need(not todo, "incomplete top cover")
    return todo


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--jobs", type=int, default=3)
    parser.add_argument("--emit", type=Path)
    parser.add_argument("--pending", type=Path)
    parser.add_argument(
        "--finish", action="store_true", help="reject any remaining work"
    )
    a = parser.parse_args()
    need(__debug__ and a.jobs > 0, "run with assertions and positive jobs")
    run([BASE / "check_local.py"])
    run([BASE / "check_core.py"])
    with tempfile.TemporaryDirectory() as work:
        folder = a.emit.resolve() if a.emit else Path(work)
        if a.emit:
            folder.mkdir(parents=True, exist_ok=False)
        todo = replay(folder, a)
    if not todo:
        print(
            "All noncentral K domains and all six alternative graphs excluded. The candidate hull reduces to the local theorem."
        )


if __name__ == "__main__":
    main()
