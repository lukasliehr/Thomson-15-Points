"""Generate exact final-row witnesses in the order of the untrusted search.

Outputs 15 rows (16-bit each), 15 relabelled rows (16-bit each) and
the labelling in the forward direction (one byte per label). Row tests
and rejections are verified again in Lean.
"""

import argparse
import os
import subprocess
import tempfile
from pathlib import Path

root = Path(__file__).resolve().parents[3]
base = Path(os.environ.get("N15_REFERENCE", root / "Certificates/Reference"))
src = base / "reduction/twelve"
here = Path(__file__).resolve().parent


def change(s, before, after):
    if s.count(before) != 1:
        raise ValueError(before)
    return s.replace(before, after)


def instrument():
    code = (src / "map.cpp").read_text()
    for cut in [
        "twice + min(extra + 6 * s, 2 * extra + s * (s - 1)) < 68",
        "twice > 88",
    ]:
        code = change(code, f"        if ({cut})\n            return false;\n", "")
    code = change(code, "struct Search {", '#include "reuse.hpp"\nstruct Search {')
    code = change(
        code,
        "            stats.passes[n]++;",
        """            if (n <= 14) {
                bool reset = w < 0 || (g.c & bit(w));
                if (reuse::repeated(g, holes, target.c, reset)) { g.c=save;return; }
            }
            stats.passes[n]++;""",
    )
    code = change(
        code, "void canon(const Graph", "uint8_t winner[15];\nvoid canon(const Graph"
    )
    code = change(
        code,
        "if (a < best)\n                best = a;",
        """if (a < best) {
                best = a;
                copy(order,order+15,winner);
            }""",
    )
    code = change(
        code,
        "    canon(g, init, key);",
        """    canon(g, init, key);
    uint16_t board[15];
    for(int i=0;i<15;i++) board[i]=g.a[i];
    cout.write(reinterpret_cast<const char*>(board),30);
    cout.write(reinterpret_cast<const char*>(key.data()),30);
    cout.write(reinterpret_cast<const char*>(winner),15);
    return;""",
    )
    code = change(code, "    stats.print();", "    stats.print();reuse::print();")
    return code


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("dest", type=Path)
    args = parser.parse_args()
    args.dest.mkdir(exist_ok=False, parents=True)
    with tempfile.TemporaryDirectory() as work:
        path = Path(work) / "terminal.cpp"
        path.write_text(instrument())
        exe = path.with_suffix("")
        subprocess.run(
            [
                "g++",
                "-O3",
                "-std=c++20",
                "-march=native",
                "-I",
                src,
                "-I",
                here.parent,
                path,
                "-o",
                exe,
            ],
            check=True,
        )
        dst = args.dest / "final.bin"
        with dst.open("wb") as stream:
            subprocess.run(
                [
                    exe,
                    root / "Certificates/Graph/links.txt",
                    src / "pool.txt",
                    "0",
                    "1",
                    args.dest / "used.txt",
                ],
                stdout=stream,
                check=True,
            )
        if dst.stat().st_size != 847608 * 75:
            raise ValueError(dst.stat().st_size)
        print("Recorded 847608 final boards.")


if __name__ == "__main__":
    main()
