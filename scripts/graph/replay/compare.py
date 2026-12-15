"""Generate matching benchmark groups from a fixed prefix of a production row."""

import argparse
from pathlib import Path

from index import Search
from rows import CHECKERS, generate


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("path", type=Path)
    parser.add_argument("--row", type=int, default=3)
    parser.add_argument("--pages", type=int, default=32)
    parser.add_argument("--batch", type=int, default=240)
    parser.add_argument("--tag", default="Large")
    parser.add_argument(
        "--checkers", nargs="+", choices=CHECKERS, default=["fused", "cap"]
    )
    args = parser.parse_args()
    db = Search(args.path)
    for checker in args.checkers:
        generate(
            db,
            args.row,
            args.batch,
            50000,
            checker,
            (args.tag + checker.title(), args.pages),
        )


if __name__ == "__main__":
    main()
