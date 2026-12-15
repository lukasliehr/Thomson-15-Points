# Adapted from the N16/smaller/zonal independent check.
"""Cross-check every coefficient by polarization and spot-check the integer
kernel using Python big integers. This is separate from the proof pipeline."""

import io
import random
import struct
import subprocess
import tempfile
from fractions import Fraction as Q
from math import comb

from certify import (
    DEPTH,
    FULL,
    MAGIC,
    RANKS,
    STEPS,
    Proof,
    chord,
    graph_boxes,
    kernel,
)
from check import ALL, SIZE, read_tree
from delta import compile_codec


def check_table(proof):
    n = 11
    steps = 1 << DEPTH
    pointer = 0
    for lo, hi in proof.bounds:
        a = chord(hi)
        b = chord(lo) + 1
        scale = steps * 10**9
        for j in range(steps):
            A = a * steps + (b - a) * j
            B = A + b - a
            for i in range(n + 1):
                # Blossom of r^k with n-i arguments A, i arguments B.
                moment = [
                    Q(
                        sum(
                            comb(n - i, k - h) * comb(i, h) * A ** (k - h) * B**h
                            for h in range(k + 1)
                        ),
                        comb(n, k) * scale**k,
                    )
                    for k in range(n + 1)
                ]
                sequence = [Q(1)]
                for l in range(1, 6):
                    # P_l(1-r^2/2) in powers of r^2 from Rodrigues' formula
                    sequence.append(
                        -2
                        * sum(
                            (-1) ** m
                            * comb(l, m)
                            * comb(l + m, m)
                            * moment[2 * m + 1]
                            / 4**m
                            for m in range(l + 1)
                        )
                    )
                for c in sequence:
                    assert (c * (1 << 26)) // moment[1] == proof.coeffs[pointer]
                    pointer += 1
    assert pointer == len(proof.coeffs)
    print("Independent coefficients matched", pointer, "at depth", DEPTH)


def independent(proof, slots, ranks, buf, cuts):
    mats = []
    p = 0
    for rank in ranks:
        rows = [struct.unpack_from("<15h", buf, p + 30 * j) for j in range(rank)]
        p += 30 * rank
        mats.append(
            [[sum(r[i] * r[j] for r in rows) for i in range(15)] for j in range(15)]
        )
    s = -sum(m[i][i] for m in mats for i in range(15)) * (1 << 26)
    c = proof.coeffs
    for p, (i, j) in enumerate((i, j) for i in range(15) for j in range(i + 1, 15)):
        z = [1 << 30] + [m[i][j] for m in mats]
        start, end = cuts[2 * p : 2 * p + 2]
        stride = len(z) * 2
        R = slots[p] * proof.count
        s += min(
            sum(v * (c[r * len(z) + k] + int(v < 0)) for k, v in enumerate(z))
            for r in range(R + start * stride, R + end * stride)
        )
    return Q(s // (1 << 14), 1 << 42)


def rejection_tests(proof):
    name = ALL[0]
    head = MAGIC + name.encode() + b"\n"
    dummy = b"i" + bytes(SIZE)
    for reason, body in (
        ("wrong header", b"BAD HEADER" * (len(head))),
        ("truncated factors", head + dummy[:-1]),
        ("zero witness", head + dummy),
        ("invalid pair", head + b"z"),
        ("split at start", head + bytes([0, 0])),
        ("split at end", head + bytes([0, STEPS])),
        ("missing children", head + bytes([3, 5])),
        ("overflow guard", head + b"i" + b"\x00\x80" * (SIZE // 2)),
    ):
        try:
            read_tree(io.BytesIO(body), proof, name)
        except ValueError as exc:
            print("Expected rejection", reason, str(exc)[:65])
        else:
            raise ValueError(f"{reason} escaped rejection")


def check_codec(tmp):
    exe = compile_codec(tmp)
    rng = random.Random(51015)
    for header, marker in ((MAGIC, b"i"), (b"N15-zonal-branches-1\n", b"x")):
        prior = bytes(SIZE)

        def random_node(depth):
            nonlocal prior
            if depth and rng.random() < 0.85:
                tag = bytes([rng.randrange(105), rng.randrange(1, 32)])
                return tag + random_node(depth - 1) + random_node(depth - 1)
            kind = rng.randrange(5)
            if kind == 0:
                prior = rng.randbytes(SIZE)
            elif kind in (1, 2):
                v = [rng.randrange(-(1 << 15), 1 << 15) for _ in range(SIZE // 2)]
                prior = struct.pack("<315h", *v)
            elif kind == 3:
                prior = bytes(SIZE // 2) + rng.randbytes(SIZE // 2)
            return marker + prior

        raw = header + b"a\n" + random_node(10) + b"b\n" + random_node(9)

        def run(mode, data, success=True):
            r = subprocess.run([exe, mode], input=data, capture_output=True)
            assert (r.returncode == 0) == success
            return r.stdout

        packed = run("pack", raw)
        assert run("unpack", packed) == raw
        run("unpack", packed[:-1], False)
        run("unpack", b"wrong header\n" + packed, False)
        run("pack", raw[:-7], False)
        print(f"PASS codec round trip and damaged-input tests, marker {marker[0]}")


def main():
    with tempfile.TemporaryDirectory() as tmp:
        fn = kernel(tmp)
        p = Proof(fn, {k: graph_boxes(k) for k in ALL})
        check_table(p)
        rng = random.Random(1515)
        for k in ALL:
            for cuts in (FULL, bytes([5, 12]) * 105):
                blob = struct.pack(
                    "<315h", *(rng.randrange(-1800, 1800) for _ in range(315))
                )
                ref = independent(p, p.slot[k], RANKS, blob, cuts)
                calc = p.evaluate(p.slot[k], RANKS, blob, cuts)
                assert ref == calc
        print(
            "PASS  reference arithmetic for all six graph tables on full and restricted intervals"
        )
        rejection_tests(p)
        check_codec(tmp)


if __name__ == "__main__":
    main()
