"""Reproduce the global proof from an unpacked certificate archive.

All substantive checks are Lean kernel builds. Use a single Lake project
for the whole run. The temporary source expansions can be recreated
from the repository. No part of this driver is a proof oracle.
"""

import argparse
import hashlib
import json
import os
import subprocess
import sys
import tempfile
from pathlib import Path

from index import Search
from ledger import BASE, OUT
from phase import HOME, digest, record, temporary

sys.path.insert(0, str(BASE / "scripts/zonal"))
from progress import PLANS, inventory, phase_record

ZONE = BASE / "Certificates/Zonal"
HERE = Path(__file__).parent
ZONAL = BASE / "scripts/zonal"


def run(*args, env=None):
    print("Running", *args, flush=True)
    subprocess.run(args, cwd=BASE, env=env, check=True)


def script(file, *args, env=None):
    run(sys.executable, "-B", file, *args, env=env)


def prepare(directory):
    if not directory.exists():
        script(HERE / "terminal.py", directory)
    if not (directory / "final.bin").exists():
        raise ValueError(f"{directory} is missing final.bin. Choose a fresh directory.")
    if not (directory / "refs.bin").exists():
        script(HERE / "trace.py", directory, "--refs")
    if not (directory / "offsets.bin").exists():
        script(HERE / "trace.py", directory, "--limit", "192", "--compact")
        script(HERE / "index.py", directory)
    data = Search(directory)
    if len(data.offsets) != 5722559 or data.offsets[-1] != len(data.data):
        raise ValueError(
            "Unexpected trace size. Use a fresh directory for this generator version."
        )


def region(ns, jobs, scratch, resume):
    dest = ZONE / ns
    target = "Certificates.Zonal." + ns + ".All"
    if (dest / "All.lean").is_file():
        run("lake", "build", target)
    elif resume and phase_record(BASE, ns):
        print("Reusing the compiled phase", ns)
    elif ns.startswith(("KTree", "PlainTree")):
        script(ZONAL / "phase.py", ns, "--jobs", str(jobs))
    else:
        env = dict(os.environ)
        env.pop("N15_COMPACT", None)
        with (
            tempfile.TemporaryDirectory(dir=scratch, prefix=ns + "-") as tmp,
            temporary(dest, Path(tmp) / "src"),
        ):
            if ns == "LastTree":
                script(ZONAL / "lasttree.py", "--size", "256", env=env)
            else:
                script(
                    ZONAL / "batches.py",
                    "--name",
                    ns,
                    "--scope",
                    ns.lower(),
                    "--size",
                    "256",
                    env=env,
                )
                script(
                    ZONAL / "dispatch.py",
                    "--name",
                    ns,
                    "--chunk",
                    "256",
                    "--join",
                    "32",
                    env=env,
                )
            run("lake", "build", target)
            count, cases, joined = inventory(BASE, ns)
            if count != PLANS[ns] or not joined:
                raise RuntimeError(f"Unverified or incomplete phase {ns}")
            proof = BASE / ".lake/build/lib/lean/Certificates/Zonal" / ns / "All.olean"
            h = hashlib.sha256()
            for f in sorted((dest / "Cases").glob("B*.lean")):
                h.update(bytes.fromhex(digest(f)))
            info = {
                "name": ns,
                "leaves": count,
                "size": 256,
                "compact": 0,
                "batches": int(cases.split("/")[0]),
                "source_digest": h.hexdigest(),
                "module_digest": digest(proof),
            }
            rec = BASE / ".lake/zonal" / (ns + ".json")
            rec.parent.mkdir(parents=True, exist_ok=True)
            new = rec.with_suffix(".tmp")
            new.write_text(json.dumps(info, indent=2) + "\n")
            new.replace(rec)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument(
        "--jobs", type=int, default=int(os.environ.get("LEAN_NUM_THREADS", "3"))
    )
    parser.add_argument("--scratch", type=Path, default=HOME)
    parser.add_argument("--trace", type=Path, default=HOME / "trace")
    parser.add_argument(
        "--resume",
        action="store_true",
        help="Use successful phases in the same Lake project",
    )
    parser.add_argument(
        "--check-only",
        action="store_true",
        help="Check the distributed inputs and composition with the remaining premises",
    )
    parser.add_argument(
        "--recorded-rows",
        action="store_true",
        help="Use the checker and block sizes recorded for each missing search row",
    )
    args = parser.parse_args()
    if args.jobs < 1 or not __debug__:
        parser.error("Enable assertions and give a positive worker count")
    os.environ["LEAN_NUM_THREADS"] = str(args.jobs)
    run(
        "lake",
        "build",
        "Showcase_WithProofs",
        "Certificates.Census.Checks",
        "N15.Graph.Replay.FinalRows",
        "N15.Graph.Replay.Late",
        "N15.Graph.Replay.Fast.Full",
        "N15.Graph.Replay.Fast.Transport",
        "Certificates.Census.High",
    )
    if args.check_only:
        script(
            HERE / "compose.py",
            "--phased",
            "--rows",
            "5",
            "6",
            *[str(j) for j in range(18, 32)],
        )
        return
    scratch = args.scratch.resolve()
    scratch.mkdir(parents=True, exist_ok=True)
    directory = args.trace.resolve()
    prepare(directory)
    for ns in PLANS:
        region(ns, args.jobs, scratch, args.resume)
    for i in [*range(5, 18), 1, 2, 4, 3]:
        ns = f"R{i:02}"
        if (OUT / ns / "All.lean").is_file():
            run("lake", "build", "Certificates.Census." + ns + ".All")
        elif args.resume and record(i):
            print("Reusing the compiled search row", ns)
        else:
            measured = json.loads(
                (BASE / "Certificates/Checks/production.json").read_text()
            )["graph"][ns]
            checker = measured["checker"] if args.recorded_rows else "cap"
            script(
                HERE / "phase.py",
                directory,
                str(i),
                "--checker",
                checker,
                "--batch",
                str(measured["batch"]),
                "--module",
                str(measured["module"]),
                *(["--no-plan"] if args.recorded_rows else []),
                "--scratch",
                scratch,
                "--jobs",
                str(args.jobs),
            )
            if (
                args.recorded_rows
                and record(i)["source_digest"] != measured["source_digest"]
            ):
                raise ValueError(f"{ns} sources differ from the recorded expansion")
    script(HERE / "compose.py", "--phased", "--full")


if __name__ == "__main__":
    main()
