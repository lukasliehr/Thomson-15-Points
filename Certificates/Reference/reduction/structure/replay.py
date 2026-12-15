"""Recheck the local graph restrictions, given the stationary archive witnesses."""

from pathlib import Path
import tempfile
import subprocess
import sys

HERE = Path(__file__).resolve().parent


def main():
    with tempfile.TemporaryDirectory() as work:
        exe = Path(work) / "bern"
        subprocess.run(
            [
                "g++",
                "-O3",
                "-std=c++20",
                "-Wall",
                "-Wextra",
                HERE / "bern.cpp",
                "-o",
                exe,
            ],
            check=True,
        )
        for args in [
            ("links.py",),
            ("check.py", "d3.json", exe, "3"),
            ("edges.py", "m34.json", exe, "m34"),
            ("edges.py", "m44.json", exe, "m44"),
            ("triangles.py", "t14.json", exe),
            ("d7.py", "d7.json", exe),
        ]:
            subprocess.run([sys.executable, "-B", *args], cwd=HERE, check=True)
    print(
        "Conditional graph restrictions verified. See README.md for the stationary premises."
    )


if __name__ == "__main__":
    main()
