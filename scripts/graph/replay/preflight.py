"""Generate each stream in isolation, report counts and reproducible source hashes.

This routine is a format check. It makes no claim that any instruction
is correct or that a proposed proof is accepted by the Lean kernel.
"""

import argparse
import tempfile
from hashlib import sha256
from pathlib import Path

import rows
from index import Search


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("path", type=Path)
    parser.add_argument("--scratch", type=Path)
    parser.add_argument("--checker", choices=rows.CHECKERS, default="fused")
    parser.add_argument(
        "--rows", type=int, nargs="+", choices=range(1, 32), default=range(1, 32)
    )
    args = parser.parse_args()
    db = Search(args.path)
    if not __debug__ or not db.offsets:
        parser.error("Use an indexed traversal with assertions enabled")
    count = instructions = 0
    for i in args.rows:
        with tempfile.TemporaryDirectory(dir=args.scratch) as dest:
            rows.OUT = Path(dest)
            info = rows.generate(db, i, 240, 40000 if i <= 4 else 24000, args.checker)
            count += info["pages"]
            instructions += info["instructions"]
            h = sha256()
            size = 0
            for file in sorted((rows.OUT / f"R{i:02}").glob("*.lean")):
                h.update(file.name.encode())
                data = file.read_bytes()
                h.update(sha256(data).digest())
                size += len(data)
            print(
                f"R{i:02} {size} bytes, generated sources {h.hexdigest()}", flush=True
            )
    print("Inspected", count, "pages with", instructions, "instructions")
    print("Only a successful Lean build proves a row.")


if __name__ == "__main__":
    main()
