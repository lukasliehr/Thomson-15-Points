"""Make a checksum inventory and an optional standalone N15 replay archive.

Run strict verification on the staged contents. An inventory is not a proof.
"""

import argparse
import hashlib
import os
import tarfile
from pathlib import Path

HERE = Path(__file__).resolve().parent
BASE = HERE.parent
ROOT = BASE.parent


def included():
    files = set()

    def add(pattern):
        matched = [
            p
            for p in ROOT.glob(pattern)
            if p.is_file()
            and not p.is_symlink()
            and all(
                not v.startswith(".") and v != "__pycache__"
                for v in p.relative_to(ROOT).parts
            )
        ]
        if not matched:
            raise FileNotFoundError(pattern)
        files.update(matched)

    # Graph enumeration, harmonic tests and the final geometric reduction.
    for pattern in [
        "REPLAY.md",
        "reduction/twelve/**/*",
        "reduction/cells12/**/*",
        "reduction/fastcells/**/*",
        "reduction/structure/**/*",
        "reduction/structural12/**/*",
        "reduction/angles/**/*",
        "reduction/analytic/**/*",
        "reduction/core/**/*",
        "reduction/*.py",
        "reduction/*.md",
        "reduction/geometry/*.py",
        "reduction/geometry/README.md",
        "reduction/stationary/bundle.py",
        "reduction/stationary/README.md",
        "reduction/day/check.py",
        "reduction/day/GRAPH.md",
        "reduction/day/cells/*.gz",
        "reduction/day/pending-cells.txt",
        "reduction/day/expansion.py",
        "reduction/day/cuts/*.gz",
        "reduction/day/excluded-links.txt",
        "reduction/day/solver/*.py",
        "reduction/day/solver/Makefile",
        "reduction/day/solver/README.md",
        "reduction/day/solver/nt.cpp",
        "camp/src-b/*.py",
        "camp/exact/*.py",
        "camp/exact/base/*.py",
        "camp/exact/base/*.md",
        "camp/exact/base/local15.json",
        "camp/exact/base/sep15.json",
        "camp/exact/base/in/i6-star-b060-c0100.json",
        "camp/exact/base/in/i6-star-b060-c0100.cert.json.gz",
        "camp/top/cells/*.json",
        "camp/top/covercheck15.py",
        "s1/cfg/sym/i6-near-th+200-b100-e030-c0030.json",
        "s1/cfg/y15/y6-top-d100-e030-torn-1_10-2_5.json",
        "s1/exact/certs/y6-top-d100-e030-torn-1_10-2_5.cert.json.gz",
        "s1/exact/certs/i6-near-th+200-b100-e030-c0030.plain.cert.json.gz",
    ]:
        add(pattern)
    for name in (HERE / "evidence/files.txt").read_text().splitlines():
        p = ROOT / name
        if not p.is_file() or ROOT not in p.resolve().parents:
            raise ValueError(name)
        files.add(p)
    files.discard(HERE / "SHA256SUMS")
    return sorted(files)


def checksum(path):
    h = hashlib.sha256()
    with path.open("rb") as f:
        for chunk in iter(lambda: f.read(1024**2), b""):
            h.update(chunk)
    return h.hexdigest()


def write_archive(output, files):
    with tarfile.open(output, "x") as out:
        for p in files:
            meta = tarfile.TarInfo("N15/" + p.relative_to(ROOT).as_posix())
            meta.mode = 0o755 if p.suffix == ".sh" else 0o644
            meta.size = p.stat().st_size
            with p.open("rb") as f:
                out.addfile(meta, f)
    print(f"{checksum(output)}  {output}")


def main():
    parser = argparse.ArgumentParser(description=__doc__)
    parser.add_argument(
        "--stage",
        type=Path,
        help="new directory on the same filesystem for testing the selected files",
    )
    parser.add_argument("--tar", type=Path, help="write a new uncompressed tar")
    parser.add_argument(
        "--record", action="store_true", help="write the current manifest"
    )
    a = parser.parse_args()
    paths = included()
    print(
        len(paths),
        "regular files, payload",
        sum(p.stat().st_size for p in paths),
        "bytes",
        flush=True,
    )
    manifest = HERE / "SHA256SUMS"
    if a.record or a.tar:
        contents = "".join(f"{checksum(p)}  {p.relative_to(ROOT)}\n" for p in paths)
        if a.record:
            manifest.write_text(contents)
        if contents != manifest.read_text():
            raise ValueError("manifest mismatch")
    if manifest.exists():
        paths.append(manifest)
    if a.stage:
        a.stage.mkdir(parents=True, exist_ok=False)
        for p in paths:
            dst = a.stage / p.relative_to(ROOT)
            dst.parent.mkdir(parents=True, exist_ok=True)
            os.link(p, dst)
    if a.tar:
        write_archive(a.tar, paths)


if __name__ == "__main__":
    main()
