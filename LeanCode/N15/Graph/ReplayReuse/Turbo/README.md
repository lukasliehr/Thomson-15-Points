# Direct evaluation of the graph filters

Import `N15.Graph.ReplayReuse.Turbo.Filters`. All names belong to
`N15.Graph.ReplayReuse.Turbo`. The four rewrites are unconditional.

| Optimised term | Existing term | Proof |
| --- | --- | --- |
| `rank b` | `b.rank` | `rank_eq b` |
| `invalid b q i` | `ReplayReuse.invalid b q i` | `invalid_eq b q i` |
| `forced b q i` | `ReplayReuse.shortForced b q i` | `forced_eq b q i` |
| `must b q i` | `ReplayReuse.shortMust b q i` | `must_eq b q i` |

The supplied score \(q\) can come from the parent job under the score
invariant. [Filters](Filters.lean) preserves the decisions on arbitrary
boards. The score routine uses the old definition when the exposed
size exceeds 15.

## Reduction work

These changes apply the kernel evaluation observations in the
Lean4CAP write-up, section `linesinsights`, particularly N1, N3, N4,
N5 and N7.

* [Cells](Cells.lean) writes the few required incidence reads as
  constant-index expressions. The shifts selecting the label nibbles
  are literals. Each specialised term is definitionally equal to the
  old one at the stated degree.
* [Read](Read.lean) reads just the active part of the 16-bit row slot
  and dispatches to these expressions by Boolean recursors.
  [Lookup](Lookup.lean) uses the already checked rank tables and
  preserves the guards before rank comparisons.
* The board fields, degree and index word are shared expressions.
  The invalid-row test evaluates the small graph code once after the
  cardinality guards pass. Closure flags remain lazy, so a complete
  row can be rejected without projecting the flags.
* Each timing theorem evaluates one workload. The input lists are
  shared by the two benchmark modules and kept out of the production
  checker.

[Generate.py](Generate.py) can regenerate the constant-index declarations
with Python's standard library. The generator is optional. Its output
is checked by the Lean kernel.

## Paired measurements

From the N15 root, run

~~~sh
LEAN_NUM_THREADS=1 lake build N15.Graph.ReplayReuse.Turbo.Baseline \
  N15.Graph.ReplayReuse.Turbo.Measured
~~~

[Baseline](Baseline.lean) and [Measured](Measured.lean) import the same
two sets of fixtures. [ScoreMeasure](../ScoreMeasure.lean) contains
256 relabelled graph prefixes with a full root. [InvalidMeasure](../InvalidMeasure.lean)
contains 224 synthetic open-row failures per size. The following times
in milliseconds are Lean profiler results for kernel checking in a
single Worldstream build, one worker at low scheduling priority.

| Test | Baseline | Direct |
| --- | ---: | ---: |
| Root score | 87.6 | 41.6 |
| Forced closure, supplied score | 114 | 60.3 |
| Mandatory growth, supplied score | 73.4 | 45.9 |
| Forced closure, recomputed score | 167 | 81.6 |
| Mandatory growth, recomputed score | 114 | 65.6 |
| Rejection at size 15 | 79.9 | 48.8 |
| Rejection at size 14 | 120 | 64.4 |
| Rejection at size 13 | 126 | 66.4 |
| Profiler total | 882 | 475 |

The modules built in 2.6 and 2.2 seconds. Two additional passes per
module with `lean -j1`, including imports, gave the following complete
process measurements in execution order.

| Module | Wall seconds | User seconds | System seconds | Peak RSS KiB |
| --- | ---: | ---: | ---: | ---: |
| Baseline | 2.46 | 2.03 | 0.41 | 1,801,268 |
| Measured | 2.06 | 1.66 | 0.39 | 1,790,032 |
| Measured | 2.18 | 1.72 | 0.43 | 1,790,280 |
| Baseline | 2.48 | 2.05 | 0.42 | 1,801,560 |

The profiler total fell by 46.1%. Average complete process time fell
from 2.47 to 2.12 seconds, and peak RSS fell by about 11 MiB. The
effect on a replay page depends on the instruction mix and how often
already evaluated terms recur.
