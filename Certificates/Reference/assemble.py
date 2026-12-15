"""Reassemble the large files of this package from the pieces in Parts/.

Fourteen input files of the package are larger than 80 MiB. They are stored in pieces of 80 MiB
below Parts/, under the path of the file. This program joins the pieces, compares every file with
its SHA-256 in reduction/twelve/SHA256SUMS and writes it to its place in the package. An existing
file with the right checksum is kept; a different file is not replaced. Only standard Python is
needed.

    python3 Certificates/Reference/assemble.py
"""

import argparse
from hashlib import sha256
from pathlib import Path
from tempfile import NamedTemporaryFile

REFERENCE = Path(__file__).resolve().parent
PARTS = REFERENCE / "Parts"
CHUNK = 80 * 1024**2


def entries():
    for line in (REFERENCE / "reduction/twelve/SHA256SUMS").read_text().splitlines():
        digest, name = line.split("  ", 1)
        if not name.startswith("reduction/") or ".." in Path(name).parts:
            continue
        yield digest, Path(name)


def digest_file(path):
    value = sha256()
    with path.open("rb") as f:
        for buf in iter(lambda: f.read(1024**2), b""):
            value.update(buf)
    return value.hexdigest()


def split():
    """For maintainers, after the reference manifest has been checked."""
    paths = []
    for expected, name in entries():
        path = REFERENCE / name
        if path.stat().st_size <= CHUNK:
            continue
        if digest_file(path) != expected:
            raise ValueError(f"{path} differs from the reference manifest")
        paths.append(name)
        directory = PARTS / name
        directory.mkdir(parents=True, exist_ok=True)
        with path.open("rb") as source:
            n = 0
            while data := source.read(CHUNK):
                (directory / f"{n:03d}").write_bytes(data)
                n += 1
        print(name, n, "parts")
    (PARTS / "exclude.txt").write_text("".join(f"/Certificates/Reference/{n}\n" for n in paths))


def restore(directory, dest, expected):
    if dest.exists():
        if digest_file(dest) == expected:
            return
        raise ValueError(f"Existing file differs from the manifest, will not overwrite {dest}")
    dest.parent.mkdir(parents=True, exist_ok=True)
    with NamedTemporaryFile(dir=dest.parent, delete=False) as out:
        temp = Path(out.name)
        try:
            digest = sha256()
            for chunk in sorted(directory.iterdir()):
                with chunk.open("rb") as inp:
                    for buf in iter(lambda: inp.read(1024**2), b""):
                        digest.update(buf)
                        out.write(buf)
            if digest.hexdigest() != expected:
                raise ValueError(f"Missing or corrupt parts for {dest}")
            out.flush()
            dest.hardlink_to(temp)
        finally:
            temp.unlink()


def unpack(target):
    total = 0
    paths = set((PARTS / "exclude.txt").read_text().splitlines())
    for expected, name in entries():
        path = f"/Certificates/Reference/{name}"
        if path in paths:
            restore(PARTS / name, target / name, expected)
            paths.remove(path)
            total += 1
    if paths:
        raise ValueError(f"Not in reference manifest: {paths}")
    print(f"Verified {total} large replay inputs.")


if __name__ == "__main__":
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument("--split", action="store_true", help="regenerate parts from complete inputs")
    parser.add_argument("--target", type=Path, default=REFERENCE, help="directory for reconstructed files")
    args = parser.parse_args()
    if args.split:
        split()
    else:
        unpack(args.target)
