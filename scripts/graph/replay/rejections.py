"""Small positive and rejection controls for the compressed page reader.

Uses a real five-child proof from the inspection suite. No large input
or archived preflight run is required. Run inside a built Lake project.
"""

import argparse
import subprocess

from ledger import BASE
from pages import Entry, atlas
from rows import CHECKERS, frame


def source(checker, case):
    e = Entry(
        12,
        231,
        0x580098000200CC20D5201B6025600E10005006B01E5001E,
        (0, 0, 0),
        [[9, 5, 2, 3, 0, 4, 5], [11, 7, 4, 0, 1, 8, 10]],
        6,
        bytes.fromhex("a33030303030"),
    )
    table = atlas([e])
    if case == "missing child":
        e.code = e.code[:-1]
        e.nsteps -= 1
    if case == "extra child":
        e.code += b"\x30"
        e.nsteps += 1
    if case == "split instead of grow":
        e.code = b"\xa2" + e.code[1:]
    if case == "changed label":
        e.code = b"\xf3" + e.code[1:]
    if case == "self reference":
        e.code = b"\x0c\x01" + bytes(18)
        e.nsteps = 1
    packet, _ = frame(e, 0, 2, True)
    bits = hex(int.from_bytes(packet + b"\x01", "little"))[2:]
    word = f"000000000001{len(bits):06x}" + bits
    if case == "truncated integer":
        word = word[:-1]
    if case == "trailing field":
        word += "00"
    end = 2 if case == "wrong interval" else 1
    return f'''module
public import N15.Graph.Replay.{CHECKERS[checker]}
import N15.Graph.Replay.Fast.Transport
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 100000
@[expose] public section
namespace N15.Graph.Replay.ReaderTest
noncomputable def jobs : Atlas := {table}
theorem answer (ks : List Nat) : jobs.Segment ks 0 {end} :=
  pages% Atlas.{checker} (noFinal_sound (ks:=ks)) "{word}"
#print axioms answer
end N15.Graph.Replay.ReaderTest
'''


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--checker", choices=["fast", "cap"], default="fast")
    a = parser.parse_args()
    subprocess.run(
        [
            "lake",
            "build",
            "N15.Graph.Replay." + CHECKERS[a.checker],
            "N15.Graph.Replay.Fast.Transport",
        ],
        cwd=BASE,
        check=True,
    )
    env = subprocess.run(
        ["lake", "env", "printenv", "LEAN_PATH"],
        cwd=BASE,
        check=True,
        text=True,
        capture_output=True,
    ).stdout.strip()
    import os

    for case in [
        "valid",
        "missing child",
        "extra child",
        "split instead of grow",
        "changed label",
        "self reference",
        "truncated integer",
        "trailing field",
        "wrong interval",
    ]:
        p = subprocess.run(
            ["lean", "-j1", "--stdin"],
            check=False,
            cwd=BASE,
            env=dict(os.environ, LEAN_PATH=env),
            input=source(a.checker, case),
            text=True,
            capture_output=True,
        )
        result = p.stdout + p.stderr
        if case == "valid":
            if (
                p.returncode != 0
                or "[propext, Classical.choice, Quot.sound]" not in result
            ):
                raise RuntimeError(result[:800])
        elif not (
            p.returncode == 1
            and "error:" in result
            and any(
                t in result
                for t in [
                    "(kernel)",
                    "incomplete replay field",
                    "type mismatch",
                    "Type mismatch",
                ]
            )
        ):
            raise RuntimeError(f"Unexpected result for {case}: {result[:800]}")
        detail = next(
            (
                x
                for x in result.splitlines()
                if "error:" in x or "depends on axioms" in x
            ),
            "",
        )
        print(
            case,
            "accepted" if p.returncode == 0 else "rejected",
            detail[:133],
            flush=True,
        )


if __name__ == "__main__":
    main()
