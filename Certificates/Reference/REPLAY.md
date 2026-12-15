# Replaying the fifteen-point argument

Start in the N15 directory. Read [the proof guide](reduction/twelve/README.md)
and [the geometry](reduction/twelve/PROOF.md). The numerical inputs for
this route are local. No live server, solver license or older campaign
release is needed.

Use little-endian Linux, Python 3.10+ without optimization, GNU coreutils,
Bash, g++ with C++20 and signed 128-bit integers, and the two Python
packages listed below. A temporary directory must allow native compilation.
Reserve at least 5 GiB there for unpacked coefficient data, especially
when running several workers.

~~~sh
sha256sum --quiet -c reduction/twelve/SHA256SUMS
python3 -m venv /tmp/check-thomson15
source /tmp/check-thomson15/bin/activate
python3 -m pip install -r reduction/twelve/requirements.txt
JOBS=10 bash reduction/twelve/verify.sh --complete
~~~

If the dependencies are already available, only the checksum and last
commands are needed. The checksum step detects damage during copying.
The mathematical check is the final command, which runs exact arithmetic
and finite graph checks and rejects an incomplete cover. The written
implications, including the geometry and local comparison, form part of
the argument. Use **--graph** for the separate reduction to seven graphs.
The proof is intended for independent review and is not formalized.

For the proof-only archive the extraction command is
`tar -xf N15-proof.tar`. It creates an N15 directory. Extract into
a fresh directory to keep any working copy separate.
