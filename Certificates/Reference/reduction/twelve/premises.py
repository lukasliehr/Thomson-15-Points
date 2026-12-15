"""Check the exact arithmetic used before the direct 15-point map enumeration."""

import argparse
import subprocess
import sys
import tempfile
import time
from fractions import Fraction as Q
from pathlib import Path

from inputs import BASE, evidence, inputs, require

# isort: split
# Import inputs before reading the day and stationary helper modules.
from angles.motifs import certify
from check import local, run
from replay import STATIONARY_TOP, TARGET, THETA


def check_degrees():
    # The 41 keys were used by inputs() directly. Execute the numerical
    # part of the degree proof without requiring the old trace or archive.
    src = BASE / "structure"
    with tempfile.TemporaryDirectory() as work:
        exe = Path(work) / "bern"
        subprocess.run(
            [
                "g++",
                "-O3",
                "-std=c++20",
                "-Wall",
                "-Wextra",
                src / "bern.cpp",
                "-o",
                exe,
            ],
            check=True,
        )
        for args in [
            ("check.py", "d3.json", exe, "3"),
            ("edges.py", "m34.json", exe, "m34"),
            ("edges.py", "m44.json", exe, "m44"),
            ("triangles.py", "t14.json", exe),
            ("d7.py", "d7.json", exe),
        ]:
            subprocess.run([sys.executable, "-B", *args], check=True, cwd=src)


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--jobs", type=int, default=4)
    parser.add_argument("--export", type=Path)
    opt = parser.parse_args()
    require(__debug__ and opt.jobs > 0, "run normally and with a positive worker count")
    t = time.monotonic()
    with tempfile.TemporaryDirectory() as work:
        extra = evidence(inputs(Path(work)))
    certify(extra.keys(), [])
    sys.path.insert(0, str(BASE / "structural12"))
    import gap

    require(
        gap.U == TARGET == Q(80670244115, 10**9)
        and THETA == Q(1, 5)
        and STATIONARY_TOP == Q(701, 1000)
        and gap.LOW <= Q(-36, 100)
        and gap.HIGH >= Q(555, 1000),
        "parameter mismatch",
    )
    gap.main()
    check_degrees()
    run("day/expansion.py")
    local(extra, opt.jobs)
    if opt.export:
        opt.export.write_text(
            "".join(
                f"{path.relative_to(BASE.parent)}\n" for path in sorted(extra.values())
            )
        )
    print(
        f"PASS. All map and interval premises checked in {time.monotonic() - t:.1f} s."
    )


if __name__ == "__main__":
    main()
