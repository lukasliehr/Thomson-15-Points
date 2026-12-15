"""Reconstruct the only allowed link table and connect every premise to its key."""

import sys
from pathlib import Path

HERE = Path(__file__).resolve().parent
BASE = HERE.parent
DAY = BASE / "day"
sys.path[:0] = [str(DAY), str(BASE)]
from check import deleted_links, extra_files
from replay import decode, require

CLAW = "6.000000.82082081f"


def link_premises():
    return {
        tuple(row.split())
        for row in (BASE / "structure/link_keys.txt").read_text().splitlines()
    }


def inputs(folder):
    folder = Path(folder)
    # This calls only the finite cone induction. Proof of the input
    # inequalities is provided by premises.py. No campaign trace is read.
    sys.path.append(str(BASE / "structure"))
    from links import generate

    cones = generate(link_premises())
    removed = {k for d, k in deleted_links()}
    links = [k for k in cones if 5 <= len(decode(k)[0]) <= 7 and k not in removed]
    require(len(set(links)) == len(links) == 31, "missing links")
    (folder / "links").write_text("".join(f"{k}\n" for k in links))
    raw = (HERE / "pool.txt").read_bytes()
    keys = raw.decode("ascii").splitlines()
    require(
        raw == "".join(k + "\n" for k in sorted(set(keys))).encode() and keys,
        "unknown pool syntax",
    )
    for k in keys:
        rows, mark = decode(k)
        require(
            k
            == f"{len(rows)}."
            + "".join(str(mark >> i & 1) for i in range(len(rows)))
            + f".{int(k.split('.')[-1], 16):x}",
            "bad key",
        )
    (folder / "forbid").write_bytes(raw)
    return keys


def evidence(keys):
    from fractions import Fraction as Q

    from replay import THETA

    # A centre with five independent neighbours is excluded by azimuths.
    # cos(2*pi/5)=(sqrt(5)-1)/4 > THETA/(1+THETA).
    require(decode(CLAW) == ([32] * 5 + [31], 0), "wrong independent-neighbour graph")
    require(
        THETA == Q(1, 5) and (1 + 4 * THETA / (1 + THETA)) ** 2 < 5,
        "azimuth comparison",
    )
    link_keys = {k for d, k in link_premises()}
    require(len(link_keys) == 41 and CLAW in link_keys, "degree and link input set")
    centre = dict(extra_files(HERE / "evidence/centres"))
    require({k for _, k in centre} == link_keys - {CLAW}, "incomplete local link data")
    local = dict(extra_files(DAY / "extra"))
    bykey = {k: d for d, k in sorted(local)}
    require(
        len(keys) == 27 and all(len(decode(k)[0]) == 7 for k in keys),
        "small witness pool",
    )
    required = {(bykey[k], k) for k in keys} | deleted_links()
    require(required <= local.keys() and len(required) == 30, "missing small exclusion")
    selected = {k: local[k] for k in sorted(required)}
    selected.update(centre)
    require(len(selected) == 70, "witness count mismatch")
    print(
        "Five independent neighbours impossible by azimuths. "
        "40 local cone witnesses, three further link exclusions and 27 indexed exclusions.",
        flush=True,
    )
    return selected


if __name__ == "__main__":
    require(__debug__, "do not use -O")
    evidence(inputs(sys.argv[1]))
