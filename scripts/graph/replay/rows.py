"""Generate composable proofs for all the embeddings at one or more root types.

Every generated page starts at its declared job. The only other jobs
it can use are freshly generated children and lower-numbered entries
of its own registry. Cross-row references are never accepted.
"""

import argparse
import struct
from pathlib import Path

from index import Search
from ledger import OUT, packed, pair, prologue, word
from pages import atlas, reg

WITH_FINAL = {1, 2, 3, 4, 12, 14, 15, 16, 17, 27}


def save(folder, module, text):
    folder.mkdir(exist_ok=True, parents=True)
    file = folder / (module + ".lean")
    tmp = file.with_suffix(".tmp")
    tmp.write_text(
        text.replace("\ndef ", "\nnoncomputable def ")
        + f"end {folder.name}\nend N15.Graph.Replay.Census\n"
    )
    tmp.replace(file)


def frame(entry, offset, k, narrow=False):
    spans = bytearray()
    previous = 0
    tape = bytearray(entry.code)
    pos = 0
    count = 0
    final = False
    while pos < len(tape):
        tag = tape[pos] & 15
        pos += 1
        count += 1
        if tag == 6:
            pos += 1
        elif tag == 10:
            pos += 13
        elif tag == 11:
            final = True
            pos += 4
        elif tag == 12:
            idx = struct.unpack_from("<I", tape, pos)[0] - offset
            assert 0 < idx < k, (idx, k)
            if narrow:
                assert idx < 2**23
                spans.extend(tape[previous:pos])
                maps = int.from_bytes(tape[pos + 4 : pos + 19], "little")
                if maps:
                    f = maps & ((1 << 60) - 1)
                    g = maps >> 60
                    assert f < 2**56 and g < 2**56
                    spans.extend(
                        (idx + (1 << 23) + (f << 24) + (g << 80)).to_bytes(17, "little")
                    )
                else:
                    spans.extend(idx.to_bytes(3, "little"))
                previous = pos + 19
            else:
                struct.pack_into("<I", tape, pos, idx)
            pos += 19
        else:
            assert tag <= 9
    assert pos == len(tape) and count == entry.nsteps
    if narrow:
        spans.extend(tape[previous:])
        tape = spans
    assert count < 65536 and len(tape) < 2**21
    return struct.pack("<HI", count, 8 * len(tape))[:5] + tape, final


CHECKERS = {
    "many": "Bundle",
    "quick": "Quick",
    "fused": "Late",
    "compact": "Fast.Check",
    "words": "Fast.Check",
    "fast": "Fast.Filters",
    "cap": "Fast.Full",
    "bare": "Fast.Filters",
}


def generate(db, row, block=160, per_file=2000, checker="many", trial=None):
    narrow = checker in ("compact", "words", "fast", "bare", "cap")
    terms = checker in ("words", "fast", "cap")

    def write(folder, module, text):
        save(folder, module, text.replace("Registry", "Atlas") if narrow else text)

    registry = atlas if narrow else reg
    dependency = "Fast.Data" if narrow else CHECKERS[checker]
    starts = [i for i, z in enumerate(db.labels) if z["row"] == row]
    assert len(starts) > 0 and starts == list(range(min(starts), max(starts) + 1))
    offset = db.starts[starts[0] - 1] if starts[0] else 0
    top = db.starts[starts[-1]]
    size = top - offset
    name = f"R{row:02}"
    if trial:
        tag, limit = trial
        assert tag.isalnum() and tag[0].isupper() and 0 < limit <= size
        name = "Trial" + tag
        size = limit
    folder = OUT / name
    mod = f"Certificates.Census.{name}"
    finals = row in WITH_FINAL
    data = []
    stride = 8192 if narrow else 2048
    for base in range(0, size, stride):
        batch = [db[offset + i + 1] for i in range(base, min(size, base + stride))]
        file = f"D{base // stride:04}"
        text = prologue(["N15.Graph.Replay." + dependency]) + f"namespace {name}\n"
        text += f"def {file} : Registry := {registry(batch, base + 1)}\n"
        write(folder, file, text)
        data.append((base + 1, file))

    def combine(ys):
        if len(ys) == 1:
            return ys[0][1]
        m = len(ys) // 2
        return f"(.fork {ys[m][0]} {combine(ys[:m])} {combine(ys[m:])})"

    s = prologue([mod + "." + file for _, file in data]) + f"namespace {name}\n"
    s += f"def jobs : Registry := {combine(data)}\n"
    write(folder, "Jobs", s)
    print(name, len(starts), "embeddings", size, "pages", flush=True)
    modules = []
    ncalls = 0
    stack = []
    used = 0
    done = 0
    proofs = []
    cost = 0
    nfinal = 0

    def push():
        nonlocal done, used, stack, cost
        if not stack:
            return
        code = int.from_bytes(b"".join(stack) + b"\1", "little")
        proofs.append((done, len(stack), word(code)))
        done += len(stack)
        cost += used
        stack = []
        used = 0

    def flush():
        nonlocal proofs, cost
        if not proofs:
            return
        file = f"B{len(modules):06}"
        imports = [mod + ".Jobs"]
        if narrow:
            imports.append("N15.Graph.Replay." + CHECKERS[checker])
        if finals:
            imports.append("Certificates.Census.Final.All")
        s = prologue(imports) + f"namespace {name}\n"
        ks = "(Zonal.keys book.chunks)" if finals else "ks"
        if not finals:
            s += "variable (ks : List Nat)\n"
        proof = "FinalChecked.terminal" if finals else "noFinal_sound"
        if terms:
            s = s.replace(
                "import CAPNumeral.Hex", "import N15.Graph.Replay.Fast.Transport"
            )
            first = proofs[0][0]
            key = "compact" if checker == "words" else checker
            value = f"{first:08x}"
            for _, num, code in proofs:
                raw = code.split('"')[1]
                assert num < 65536 and len(raw) < 2**24
                value += f"{num:04x}{len(raw):06x}" + raw
            if not finals:
                proof = "(noFinal_sound (ks:=ks))"
            s += f'theorem {file} : jobs.Segment {ks} {first} {done} :=\n  pages% Atlas.{key} {proof} "{value}"\n'
        else:
            for lo, num, code in proofs:
                s += f"private theorem p{lo} : jobs.Segment {ks} {lo} {lo + num} :=\n"
                key = "fast" if checker == "bare" else checker
                s += f"  Registry.{key} (r:=jobs) {proof} {lo} {num} {code} (by decide +kernel)\n"
            first = proofs[0][0]
            s += f"theorem {file} : jobs.Segment {ks} {first} {done} :=\n  "
            s += (
                pair(
                    [f"p{k}" if finals else f"(p{k} ks)" for k, _, _ in proofs],
                    "Registry.join",
                )
                + "\n"
            )
        write(folder, file, s)
        modules.append((first, done, file))
        proofs = []
        cost = 0

    for j in range(1, size + 1):
        e = db[offset + j]
        tape, hit = frame(e, offset, j, narrow)
        if hit:
            nfinal += 1
            assert finals, row
        ncalls += e.nsteps
        if e.nsteps + used > block:
            push()
        if cost >= per_file:
            flush()
        used += e.nsteps
        stack.append(tape)
    push()
    flush()
    assert done == size
    part = modules
    suffix = "(Zonal.keys book.chunks)" if finals else "ks"
    binder = "" if finals else " (ks : List Nat)"

    def arg(k):
        return k if finals else f"({k} ks)"

    for level in range(8):
        if len(part) <= 128:
            break
        merged = []
        for start in range(0, len(part), 128):
            group = part[start : start + 128]
            file = f"J{level}_{len(merged):04}"
            s = prologue([mod + "." + f for _, _, f in group]) + f"namespace {name}\n"
            lo, hi = group[0][0], group[-1][1]
            s += f"theorem {file}{binder} : jobs.Segment {suffix} {lo} {hi} :=\n  "
            s += pair([arg(f) for _, _, f in group], "Registry.join") + "\n"
            write(folder, file, s)
            merged.append((lo, hi, file))
        part = merged
    s = prologue([mod + "." + f for _, _, f in part]) + f"namespace {name}\n"
    s += f"theorem complete{binder} : jobs.Upto {suffix} {size} :=\n  Registry.beginning "
    s += pair([arg(f) for _, _, f in part], "Registry.join") + "\n"
    if trial and size != top - offset:
        write(folder, "All", s + "#print axioms complete\n")
        print(name, size, ncalls, flush=True)
        return
    roots = packed((db.starts[j] - offset for j in starts), 32)
    s += f"theorem accepted{binder} : RootGoals {suffix} ((Seed.table.drop {min(starts)}).take {len(starts)}) :=\n"
    s += f"  Registry.roots {arg('complete')} {word(roots)} (by decide +kernel)\n"
    s += "#print axioms accepted\n"
    write(folder, "All", s)
    print(
        name,
        done,
        "pages",
        ncalls,
        "instructions",
        nfinal,
        "pages with terminals",
        len(modules),
        "modules",
        flush=True,
    )
    return {
        "pages": done,
        "instructions": ncalls,
        "modules": len(modules),
        "drawings": len(starts),
    }


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("path", type=Path)
    parser.add_argument("rows", nargs="+", type=int, choices=range(1, 32))
    parser.add_argument("--batch", type=int, default=160)
    parser.add_argument("--module", type=int, default=2000)
    parser.add_argument("--checker", choices=CHECKERS, default="many")
    args = parser.parse_args()
    db = Search(args.path)
    assert db.offsets and __debug__
    if min(args.batch, args.module) < 1:
        parser.error("Choose positive page and module sizes")
    for row in args.rows:
        generate(db, row, args.batch, args.module, args.checker)


if __name__ == "__main__":
    main()
