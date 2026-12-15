"""Generate and kernel-check one postorder search segment at a time.

Retain the compiled proof in Lake. The job registry, batch terms and
compiler setup data are reproducible from the indexed trace. Repeating
a stopped phase regenerates the same files for a normal incremental build.
"""

import argparse
import hashlib
import json
import os
import re
import subprocess
import tempfile
import time
from contextlib import ExitStack, contextmanager
from pathlib import Path

from index import Search
from ledger import BASE, OUT
from rows import CHECKERS, WITH_FINAL, generate

HOME = BASE / ".lake/census"
BUILD = BASE / ".lake/build"


def digest(path):
    return hashlib.sha256(path.read_bytes()).hexdigest()


IMPORT = re.compile(
    rb"^(?:public\s+)?(?:meta\s+)?import\s+(?:all\s+)?([A-Za-z0-9_'.]+)", re.MULTILINE
)


def checker_digest(checker, finals):
    """Freeze local imports, witness tables and the pinned dependency versions."""
    roots = ["N15.Graph.Replay." + CHECKERS[checker], "CAPNumeral.Hex"]
    if finals:
        roots.append("Certificates.Census.Final.All")
    if checker in ("words", "fast", "cap"):
        roots.append("N15.Graph.Replay.Fast.Transport")
    known = {}
    for file in ("lean-toolchain", "lakefile.toml", "lake-manifest.json"):
        known[file] = digest(BASE / file)
    while roots:
        module = roots.pop()
        parts = module.split(".")
        if parts[0] not in {"N11", "N14", "N15", "CAP", "CAPNumeral", "Certificates"}:
            continue
        prefix = BASE if parts[0] == "Certificates" else BASE / "LeanCode"
        path = prefix.joinpath(*parts).with_suffix(".lean")
        name = path.relative_to(BASE).as_posix()
        if name in known:
            continue
        data = path.read_bytes()
        known[name] = hashlib.sha256(data).hexdigest()
        roots.extend(m.decode() for m in IMPORT.findall(data))
    return hashlib.sha256(json.dumps(known, sort_keys=True).encode()).hexdigest()


def record(row):
    name = f"R{row:02}"
    f = HOME / (name + ".json")
    if not f.exists():
        return None
    d = json.loads(f.read_text())
    target = BUILD / "lib/lean/Certificates/Census" / name / "All.olean"
    if (
        d["row"] != row
        or not target.exists()
        or digest(target) != d["module_digest"]
        or not target.with_suffix(".olean.private").is_file()
    ):
        raise RuntimeError(f"No matching compiled proof of {name}")
    if "checker_digest" in d and d["checker_digest"] != checker_digest(
        d["checker"], row in WITH_FINAL
    ):
        raise RuntimeError(f"The checker used by {name} has changed. Rebuild that row.")
    return d


@contextmanager
def temporary(path, tmp):
    if path.exists() or path.is_symlink():
        raise FileExistsError(path)
    path.parent.mkdir(parents=True, exist_ok=True)
    tmp.mkdir()
    path.symlink_to(tmp, target_is_directory=True)
    try:
        yield
    finally:
        if path.is_symlink() and path.readlink() == tmp:
            path.unlink()


def verify(db, row, jobs, batch, module, checker, scratch):
    assert __debug__
    name = f"R{row:02}"
    now = time.monotonic()
    env = dict(os.environ, LEAN_NUM_THREADS=str(jobs))
    env.setdefault(
        "GLIBC_TUNABLES",
        "glibc.malloc.hugetlb=1:glibc.malloc.top_pad=67108864:"
        "glibc.malloc.mmap_threshold=33554432:glibc.malloc.arena_max=1",
    )
    print(time.asctime(), name, checker, "workers", jobs, flush=True)
    HOME.mkdir(exist_ok=True, parents=True)
    scratch.mkdir(exist_ok=True, parents=True)
    with (
        tempfile.TemporaryDirectory(dir=scratch, prefix=name + "-") as d,
        ExitStack() as stack,
    ):
        tmp = Path(d).resolve()
        source = OUT / name
        stack.enter_context(temporary(source, tmp / "src"))
        setup = BUILD / "ir/Certificates/Census" / name
        if not setup.exists() and not setup.is_symlink():
            stack.enter_context(temporary(setup, tmp / "ir"))
        info = generate(db, row, batch, module, checker)
        h = hashlib.sha256()
        for f in sorted(source.glob("*.lean")):
            h.update(f.name.encode())
            h.update(bytes.fromhex(digest(f)))
        frozen = checker_digest(checker, row in WITH_FINAL)
        subprocess.run(
            ["lake", "build", f"Certificates.Census.{name}.All"],
            env=env,
            cwd=BASE,
            check=True,
        )
        proof = BUILD / "lib/lean/Certificates/Census" / name / "All.olean"
        if not proof.with_suffix(".olean.private").is_file():
            raise RuntimeError(f"Missing compiled proof of {name}")
        if frozen != checker_digest(checker, row in WITH_FINAL):
            raise RuntimeError(f"The checker changed while verifying {name}")
        info.update(
            row=row,
            checker=checker,
            batch=batch,
            module=module,
            source_digest=h.hexdigest(),
            checker_digest=frozen,
            module_digest=digest(proof),
            seconds=round(time.monotonic() - now, 1),
        )
        out = HOME / (name + ".json")
        new = out.with_suffix(".tmp")
        new.write_text(json.dumps(info, indent=2) + "\n")
        new.replace(out)
        print("Passed", name, "in", info["seconds"], "seconds", flush=True)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("path", type=Path)
    parser.add_argument("rows", type=int, nargs="+", choices=range(1, 32))
    parser.add_argument("--jobs", type=int, default=3)
    parser.add_argument("--batch", type=int, default=240)
    parser.add_argument("--module", type=int, default=32000)
    parser.add_argument("--checker", choices=CHECKERS, default="many")
    parser.add_argument("--scratch", type=Path, default=HOME)
    parser.add_argument(
        "--no-plan",
        action="store_true",
        help="Ignore a previously selected per-row checker in the trace directory",
    )
    args = parser.parse_args()
    if min(args.jobs, args.batch, args.module) < 1 or not __debug__:
        parser.error("Use positive settings and enable assertions")
    db = Search(args.path)
    if not db.offsets:
        db.index()
    plan = args.path / "lean-checkers.json"
    overrides = (
        json.loads(plan.read_text()) if plan.is_file() and not args.no_plan else {}
    )
    for row in args.rows:
        choice = overrides.get(str(row), args.checker)
        if choice not in CHECKERS:
            parser.error(f"Invalid checker for row {row}")
        if choice != args.checker:
            print(f"Using {choice} for row {row} as selected in {plan}", flush=True)
        verify(db, row, args.jobs, args.batch, args.module, choice, args.scratch)


if __name__ == "__main__":
    main()
