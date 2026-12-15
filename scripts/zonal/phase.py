"""Generate and kernel-check one candidate region at a time in a Lake build.

Only transient generated sources owned by this invocation are removed.
All compiled proofs remain in the usual Lake build directory. Repeating
a phase regenerates its input and lets Lake reuse up-to-date modules.
"""
import argparse
import hashlib
import json
import os
from pathlib import Path
import shutil
import subprocess
import sys
import tempfile
import time

from progress import PLANS

ROOT = Path(__file__).resolve().parents[2]
ZONAL = ROOT / "Certificates/Zonal"
HOME = ROOT / ".lake/zonal"
REGIONS = [name for name in PLANS if name.startswith(("KTree", "PlainTree"))]
SAMPLE = "PlainSample0N18"


def require_space(reserve, need):
    space = shutil.disk_usage(ROOT).free
    if space < (reserve << 30) + need:
        raise SystemExit(f"Free space {space/2**30:.1f} GiB is insufficient for the next phase "
                         f"with the selected {reserve} GiB reserve.")


def run(name, jobs, size, compact, reserve):
    start = time.monotonic()
    env = dict(os.environ, N15_COMPACT=str(compact), LEAN_NUM_THREADS=str(jobs))
    env.setdefault("GLIBC_TUNABLES", "glibc.malloc.hugetlb=1:glibc.malloc.top_pad=67108864:"
                   "glibc.malloc.mmap_threshold=33554432:glibc.malloc.arena_max=1")
    dest = ZONAL / name
    if dest.exists() or dest.is_symlink():
        raise SystemExit(f"{dest} already exists. Use the ordinary build driver for this family.")
    sample = name == SAMPLE
    n = 0 if sample else int(name[-1])
    leaves = 95 if sample else PLANS[name]
    ordinary = name.startswith("KTree")
    require_space(reserve, leaves * (8100 if ordinary else 10800))
    print(time.asctime(), name, "starting", leaves, "leaves", flush=True)
    with tempfile.TemporaryDirectory(dir=HOME, prefix=name + "-") as tmp:
        target = Path(tmp) / name
        target.mkdir()
        dest.symlink_to(target, target_is_directory=True)
        try:
            generator = "ktrees.py" if ordinary else "chords.py"
            generate = [sys.executable, "-B", "scripts/zonal/" + generator,
                        "--case", str(n), "--size", str(size)]
            if sample:
                generate.extend(["--sample", "18"])
            subprocess.run(generate, env=env, cwd=ROOT, check=True)
            count = 0
            inputs = hashlib.sha256()
            cases = sorted((target / "Cases").glob("B*.lean"))
            for case in cases:
                data = case.read_bytes()
                count += int(data.split(b"-- Chord leaves ", 1)[1].splitlines()[0])
                inputs.update(hashlib.sha256(data).digest())
            if leaves != count:
                raise ValueError(f"{name} expected {leaves} leaves, got {count}")
            require_space(reserve, leaves * (3800 if ordinary else 5200))
            subprocess.run(["lake", "build", f"Certificates.Zonal.{name}.All"],
                           env=env, cwd=ROOT, check=True)
            module = ROOT / ".lake/build/lib/lean/Certificates/Zonal" / name / "All.olean"
            if not module.is_file():
                raise RuntimeError(f"Missing output {module}")
            info = dict(name=name, size=size, compact=compact, leaves=count, batches=len(cases),
                        seconds=round(time.monotonic() - start, 1),
                        source_digest=inputs.hexdigest(),
                        module_digest=hashlib.sha256(module.read_bytes()).hexdigest())
            record = HOME / (name + ".json")
            intermediate = Path(tmp) / "record.json"
            intermediate.write_text(json.dumps(info, indent=2) + "\n")
            intermediate.replace(record)
            print("Passed", name, "in", info["seconds"], "seconds", flush=True)
        finally:
            if dest.is_symlink() and dest.readlink() == target:
                dest.unlink()


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("names", nargs="+", choices=REGIONS + [SAMPLE])
    parser.add_argument("--jobs", type=int, default=3)
    parser.add_argument("--size", type=int, default=256)
    parser.add_argument("--compact", type=int, default=16)
    parser.add_argument("--reserve", type=int, default=10, help="Space to leave free in GiB")
    a = parser.parse_args()
    if not __debug__ or min(a.jobs, a.compact) < 1 or a.size < 4 or a.reserve < 0:
        parser.error("Use positive settings, a batch size of at least four and assertions enabled")
    HOME.mkdir(exist_ok=True, parents=True)
    for name in a.names:
        run(name, a.jobs, a.size, a.compact, a.reserve)


if __name__ == "__main__":
    main()
