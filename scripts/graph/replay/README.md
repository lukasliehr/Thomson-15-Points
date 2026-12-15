# Replaying the graph census

The [Lean proof](../../../LeanCode/N15/Graph/Replay/README.md) gives the meaning of the instructions. The C++ traversal supplies branch decisions and references. The Lean kernel must independently check the references, all required children and the proof at each leaf.

## Supplied modules

Run from the root of the Lake project, with the pinned Lean and Mathlib installed.

```sh
LEAN_NUM_THREADS=4 bash scripts/verify.sh census
```

This checks the supplied terminal table, the negative controls, the search rules and the complete row proofs included with this checkout. The command prints a theorem with the outstanding assumptions. The two groups of certificates have different roles.

* [The terminal proofs](../../../Certificates/Census/Final/All.lean) account for 847,608 reached squares. There are 160,509 explicit violations of the five-neighbour expansion bound and 687,099 matches to [the key directory](../../../Certificates/Census/Index.lean). The latter use all 251,095 keys. The raw counts and hashes are useful for reproduction. The theorem `FinalChecked` is the kernel proof.
* A row proof starts from the complete list of initial drawings of that type. For example, [row 27](../../../Certificates/Census/R27/All.lean) uses one terminal entry. [Row 21](../../../Certificates/Census/R21/All.lean) rules out all of its initial drawings without a terminal entry. The separate [combined theorem](../../../Certificates/Census/High.lean) covers the 46 starts with a six-neighbour centre. These rows also have an alternative elimination using [the upper contact bound](../../../LeanCode/N15/EdgeCount/Ranking.lean).

The [controls](../../../Certificates/Census/Checks.lean) include a genuine five-child split and tests that delete a child, change the instruction, leave trailing data, create circular or forward references, alter one adjacency bit or read beyond a terminal block.

## Reproducing the full computation

Use an unpacked reference tree, Python 3.11 or later with assertions, g++ with C++20 and a little-endian host. Install the [reference dependencies](../../../Certificates/Reference/reduction/twelve/requirements.txt) in the active Python environment. The reference directory may be supplied in `N15_REFERENCE`. Use a separate working copy for regeneration. The production calculation requires tens of gigabytes of free space. The numerical and search phases retain compiled Lean modules, and expanded sources for a single phase can add several gigabytes temporarily.

```sh
LEAN_NUM_THREADS=8 bash scripts/verify.sh full
```

The [driver](verify.py) builds the supplied checkers, prepares the compact search, checks the thirteen [numerical families](../../zonal/README.md) and checks each remaining search row. [The final composition](compose.py) imports the proofs, checks the result against `Thomson15.Solution` and guards the list of axioms. It regenerates `Showcase_Global.lean` after a successful complete check and exports its compiled module. [AuditGlobal.lean](AuditGlobal.lean) then imports it in a fresh process. To repeat the final audit, run `bash scripts/verify.sh audit-global`.

The [production record](../../../Certificates/Checks/production.json) gives the per-row sizes, hashes and checker selections. For a fresh verification with the exact search layout used on Worldstream, use `bash scripts/verify.sh full --recorded-rows`. This checks the regenerated source hashes against the recorded run for the newly built search rows. The default uses the faster `cap` checker for all newly generated search rows. Both commands keep the same mathematical conclusion.

The driver accepts `--scratch DIRECTORY` for temporary search sources and `--trace DIRECTORY` for the indexed postorder records. The default workspace is `.lake/census`. In an unchanged build tree, `--resume` reuses successful phases recorded in `.lake/census` and `.lake/zonal`. Omit this option after changing proof sources or dependencies. The records are bookkeeping and never appear in the theorem.

## Separate runs and verification of generated data

The following low-level commands show how to rebuild the data. Use a fresh path for the first command. Regeneration of the directory and terminal modules overwrites their generated sources.

```sh
python3 -B scripts/graph/replay/terminal.py /tmp/n15-graph
python3 -B scripts/graph/replay/ledger.py /tmp/n15-graph --prepare
lake build N15.Graph.Replay.FinalRows
python3 -B scripts/graph/replay/trace.py /tmp/n15-graph --refs
python3 -B scripts/graph/replay/trace.py /tmp/n15-graph --compact --limit 192
python3 -B scripts/graph/replay/index.py /tmp/n15-graph
```

The first trace pass identifies all cache entries that are subsequently requested. The second emits a postorder stream. At a failed node the compact generator first looks for a degree contradiction valid even before further rows have been closed. The [measured compact traversal](../../../Certificates/Checks/trace.log) has 5,722,558 pages and 370,464,436 instructions. This is a count of the proposal. Different subdivisions of the same proof tree change the count.

Use [phase.py](phase.py) to build one or several rows that have no existing source directory. Use [rows.py](rows.py) to retain the generated source. For example, choose one of the following two commands in a project where row 7 is absent.

```sh
python3 -B scripts/graph/replay/phase.py /tmp/n15-graph 7 --checker fused --jobs 8
python3 -B scripts/graph/replay/rows.py /tmp/n15-graph 7 --checker fused --batch 240 --module 32000
```

In the latter case run `lake build Certificates.Census.R07.All`. To combine an arbitrary subset of completed rows and numerical families while displaying all remaining hypotheses, use

```sh
python3 -B scripts/graph/replay/compose.py --phased --rows 5 6 21 27 --phases Unlisted LastTree
```

The graph directory uses the 363 extra keys, the unlisted keys in chunks of 256, one chunk for the six other study graphs and the key of K. Use the same chunk order in [the numerical generator](../../zonal/dispatch.py). Lean checks the agreement by type conversion when applying the combined collection.

For exact regeneration of the supplied search data, rows 5 and 6 used the compact traversal, batch targets 160 and 240, module target 11,800, and checkers `many` and `fused` respectively. Rows 18–31 used a separate run of the second trace pass without `--compact`, with the same limit 192. They used `many`, batch target 160 and module target 1,800, except for row 21 with module target 850. The original and compact streams both use the same terminal order. A failure at any of the two ends of a page is sufficient to block the final proof.

## Inspecting a long calculation

Run `python3 -B scripts/graph/replay/inventory.py` in the same project to list completed root types, their starting drawings, and the number of active batch modules. The fractional count weights whole rows by the number of instructions in the compact traversal. It omits partial rows and uses the same weights for the differently grouped six-neighbour proofs. The first four types alone carry over 91 percent of this workload.

[preflight.py](preflight.py) regenerates each proposed family in a temporary directory, checks the encoding and decreasing references and computes hashes. [The recorded run](../../../Certificates/Checks/preflight.log) used `--checker fused`, 240 instructions per batch as a target, and module targets 40,000 for the first four types and 24,000 for the others. Source hashes depend on grouping. A successful preflight establishes only that the data can be encoded. The Lean checker still has to verify each proposed inference.

## Lean4CAP measurements and the production checker

The four large rows use [a compact checker and reader](../../../LeanCode/N15/Graph/Replay/Fast/README.md). The signature of the result is unchanged. For a fresh production run the full driver selects `cap` for newly generated rows. In a long-running queue the optional file `lean-checkers.json` in the trace directory assigns a checker to specific row numbers. For example, the Worldstream calculation uses the following file to select the new checker for just the four largest rows.

```json
{"1":"cap","2":"cap","3":"cap","4":"cap"}
```

[phase.py](phase.py) reports any such selection before generation. The option `--no-plan` makes it use the explicit command-line checker on every row. The compact trace can be used with either verifier. The checked form in a new phase record includes the source digest of the local dependencies, the pins, the digest of the emitted terms and the digest of the compiled root.

Reproduce the [whole-row size comparison](../../../Certificates/Checks/preflight-cap.log) and [reader controls](../../../Certificates/Checks/lean4cap.log) with

```sh
python3 -B scripts/graph/replay/preflight.py /tmp/n15-graph --rows 1 2 3 4 --checker cap
python3 -B scripts/graph/replay/rejections.py --checker cap
```

The [benchmark generator](compare.py) takes an initial sequence of pages. Since all references point backwards, this produces a closed segment that the kernel can evaluate without accepting the rest of the row. For example, the 9,087-instruction sample is

```sh
python3 -B scripts/graph/replay/compare.py /tmp/n15-graph --row 4 --pages 100 --batch 240 --tag Measure --checkers fused cap
LEAN_NUM_THREADS=2 lake build Certificates.Census.TrialMeasureFused.All Certificates.Census.TrialMeasureCap.All
lake env /usr/bin/time -v lean -j1 Certificates/Census/TrialMeasureFused/B000000.lean
lake env /usr/bin/time -v lean -j1 Certificates/Census/TrialMeasureCap/B000000.lean
```

Use a new tag for each sample. The other paired prefixes use 36, 48 and 32 pages of rows 1, 2 and 3. The benchmark comparisons use the same job boundaries in each pair. A partial benchmark has an interval theorem but does not close any starting drawing. As a separate end-to-end control, the compact verifier also proved all of rows 21 and 27 through the connection to the starting drawings. The latter includes a terminal lookup.
