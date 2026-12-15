# Verification runs on Worldstream

These are records from 14–15 December 2026. The [joint statement](composed.log) and [fresh import](global.log) give the final theorem and its axioms. Earlier partial compositions in the historical logs show how the premises were eliminated.

## Conventional computer-assisted proof

* [The fresh replay](worldstream.log) ran on a new extraction of the archived proof in 735 seconds. [The packaged driver](driver.log) checked the reconstructed inputs, ran the complete calculation in 673 seconds and passed the [negative controls](negative.log). Both timings are for the reference verification. The written mathematical implications and the implementation of the reference checkers are subject to review.
* [The extra region](last-region.log) is a separate 189,383-leaf ordinary chord calculation for the Lean route.
* [The enlarged drawing search](census.log) drops the two early edge-count tests and all final count bounds. It recovered all original representatives plus the 363 keys in [the supplement](../Graph/extra.txt). Its counter totals count the shared prefix once. The [cache experiments](../../scripts/graph/README.md) reduce the number of proposed masks. The Lean project checks the search through separate [row proofs](../../scripts/graph/replay/README.md).

## Lean

[The declaration and axiom report](lean.log) is the output of [Audit.lean](../../scripts/Audit.lean). The [distributed build](release.log) passed `bash scripts/verify.sh lean` in a project directory with no reference archive, using cached Mathlib. This includes the optional edge bounds. For a smaller build use `bash scripts/verify.sh showcase`.

[The large runs](zonal.log) give the final lines of the individual build logs and Lean's output after combining the completed numerical families. The separate ledger [progress.log](progress.log) is a dated snapshot of the broader calculation. It counts disjoint leaves in compiled modules, including those whose parent trees are still unfinished. The graph pilot and small test runs overlap other data and are omitted. The denominator is 9,096,161 archived leaves, 189,383 extra leaves and 363 extra graphs. This count excludes the combinatorial census.

| Family | Verified conclusion | Leaves |
| --- | --- | ---: |
| `Unlisted` | Every one of the 250,725 keys in the generated collection is excluded under any relabelling | 583,051 |
| `Saddles` | All six study graphs other than K are excluded | 1,567,993 |
| `LastTree` | No minimizer lies in the additional high (1,5) box | 189,383 |
| `KTree0` | High (0,4) region | 615,040 |
| `KTree1` | High (0,8) region | 481,519 |
| `KTree2` | Low (1,3) region | 754,654 |
| `KTree3` | High (1,6) region | 693,702 |
| `KTree4` | The low (1,7) region has energy above the working upper bound | 377,250 |
| `PlainTree0` | Ordered low (0,3) region | 748,039 |
| `PlainTree1` | Ordered high (1,2) region | 1,326,060 |
| `PlainTree2` | A minimizing tuple cannot occupy the ordered low (3,6) subregion in its prescribed extreme position | 433,716 |
| `PlainTree3` | Ordered high (3,7) region | 1,039,512 |
| `PlainTree4` | Ordered low (3,7) region | 475,625 |

The ordered totals in the table include the leaves verified directly at the symmetry splits. [The inventory](progress.log) reports these separately to avoid counting them twice.

Use the [generation and build guide](../../scripts/zonal/README.md), then run

```sh
LEAN_NUM_THREADS=3 python3 -B scripts/zonal/conclude.py --all
```

For the recorded run, `--phased` imported the finished proof objects from the same Lake build after the temporary generated sources had been released. The separate numerical theorem has the single census premise. [The subsequent search proof](replay.log) discharges it in [the final composition](composed.log). Reproduce the full calculation with `bash scripts/verify.sh full`.

## Graph replay

[Terminal checking](terminal.log) took 124 seconds with 12 workers, after generation. The key directory has 251,095 entries. Each of the 847,608 reached squares was matched by a permutation or rejected by an explicit violation of graph expansion. The line ending in `distinct 0` is the generator's unused post-deduplication counter. That generator deliberately writes every terminal before deduplication.

[The compact traversal](trace.log) records the assignment of proposed pages to all 84 starting drawings. The [replay checks](replay.log) cover all 84 starts, comprising 46 of degree six, 33 of degree five and five of degree four. The [preflight](preflight.log) checked the encodings and decreasing references of the compact trace before the long kernel run. There are also [rejection tests](../Census/Checks.lean) for malformed proofs. The [checking guide](../../scripts/graph/replay/README.md) gives the complete commands.

[The timing comparison](compact-time.log) measures two representations of the same 242 leaves. [The join timings](join-time.log) measure three large conjunctions after the change to `supply%`. [The rejection log](compact-negative.log) records the positive and negative checks of the new readers. Timings are subject to load from other jobs on the machine.

[The Lean4CAP comparison](lean4cap.log) records the costs of matching prefixes on all four large rows, as well as end-to-end controls on rows 21 and 27. The compact reader rejected all eight invalid inputs. [The compact generation run](preflight-cap.log) gives the measured amount of source data for the remaining four large rows. [The implementation notes](../../LeanCode/N15/Graph/Replay/Fast/README.md) explain the scope of each measurement.

## Production record

[The run manifest](production.json) records the checker version, sizes and digests for the search rows and the numerical stages. For the four largest rows the source hashes agree with the separate compact generation. The original source grouping for the other generated rows was also reconstructed and matched against the run hashes. The ledger contains timing information where available. Rows ran concurrently with the energy calculations. The row 3 time in this record is only its final invocation, after 1,408 independently verified batches had been made in parallel. The four degree-four types ran from 23:43 CET on 14 December to 04:39 CET on 15 December, including the final composition. A cold checkout build also needs the other rows, energy proofs and analytic modules.

The first complete composition and fresh import finished on Worldstream at 04:39 CET. A second full-driver check reused the completed phases with the published presentation of the theorem and added the expanded pairwise statement to the separate [audit](global.log). The full proof was built in stages. The reference replay has its own timings, distinct from both the generation and verification of the Lean certificates.
