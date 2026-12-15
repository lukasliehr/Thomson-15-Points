"""Removing one necessary goal must invalidate the graph derivation."""

import gzip
import subprocess
import tempfile
from pathlib import Path

from check import HERE, compile_tool, link_table

# isort: split
from pack_graph import encode
from replay import require


def main():
    k = "10.0000000011.39198a70750a8464360b69ac"
    data = gzip.decompress((HERE / "graph.txt.gz").read_bytes())
    row = encode(-2, k)
    require(data.count(row) == 1, "missing test hypothesis")
    with tempfile.TemporaryDirectory() as temp:
        path = Path(temp)
        link_table(path / "links")
        compile_tool("check_cover", path / "checker")
        result = subprocess.run(
            [path / "checker", path / "links"],
            input=data.replace(row, b""),
            stderr=subprocess.PIPE,
            check=False,
        )
        require(
            result.returncode == 1 and b"Rejected line" in result.stderr,
            "unexpected acceptance or process error",
        )
        print("Correctly rejected the damaged proof.", result.stderr.decode().strip())


if __name__ == "__main__":
    main()
