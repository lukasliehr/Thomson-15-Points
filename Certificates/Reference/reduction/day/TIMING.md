# Can the remaining proof fit in one day?

**A day on the full Worldstream server is a plausible target. There is
no demonstrated end-to-end running time.** The current experiments reach
twelve labelled vertices and test six full-size regions. The amount of
work at levels 13 through 15, the final list of graphs and the number of
further subdivisions are unknown. All wall-time extrapolations below are
conditional. The exact numerical and graph checks are independent of them.

## Latest estimate

The parallel proof reduced the direct level-eleven list to 12,205.
A new random sample of 40 from this shorter list took 33.28 worker
seconds per pattern. Exact witnesses closed 37. The other three produced
**0, 8 and 49** proposed children under two-step graph search. All 57
children had exact exclusions, taking 21.59 worker seconds on average.
The resulting [continuation](continuation/pending.txt) has 12,067
eleven-vertex goals and no open twelve-vertex goals so far.

For a reproducible scenario charge all 12,205 parent cases, including
the ones subsequently eliminated, and 57/40 children per parent. For
the more expensive scenario use the earlier observed child cost of
55.88 seconds instead. Dividing by the effective number of workers
gives the following **hours for levels 11 and 12 only**.

| Effective workers | Latest child cost | Earlier child cost | Twice the earlier level-12 work |
|---:|---:|---:|---:|
| 16 | 13.57 | 23.92 | 40.79 |
| 24 | 9.05 | 15.95 | 27.20 |
| 32 | 6.79 | 11.96 | 20.40 |
| 56 | 3.88 | 6.84 | 11.66 |

The first column of times corresponds to 112.8 worker hours at eleven
and 104.3 at twelve. The second uses 269.9 worker hours at twelve. The
24-worker row can model a 32-core machine sustaining 75% of the pilot
rate per core. This is a sensitivity assumption. The 56-worker row
assumes Worldstream and the Google VM together sustain the same single-core
rates as the pilots. The scenarios exclude graph assembly, later levels,
all remaining full-graph slabs and final replay.

**The main source of uncertainty is the variation between families.**
One parent contributed 86% of this sample's children. Even though all 57
were excluded, these were siblings from just two families. Several of the
most important cases necessarily survive to full size, including a graph
of a global minimizer. An extrapolation of zero survivors would be wrong.
At 24 effective workers the latest two cost scenarios leave about 15 or
8 hours for everything else. The stress case exceeds a day before the
other work starts. A complete run under 24 hours remains an objective.

## Observations on Worldstream

These were isolated low-priority jobs on the EPYC 9355P server, within
the original campaign's CPU allocation. Each worker used one native thread.
The main batch sizes were 8, 10 and 12 workers. A 32-core production run
has not been timed. The original C20 supervisor remained paused. The isolated pilot directory is
`worldstream:~/Extrapolation/N15/daypilot.85uM6fbC`. It occupies about
234 MiB and contains the raw search outputs. All required new certificates
were copied locally and checked. Nothing in that directory is needed for
proof replay.

One matched ten-vertex key was tested with both methods, on separate
cores with concurrent jobs. Both used the stationary cap of 0.701. The
new solver stops when a promising dual iterate passes exact verification.
The original solver ran to its usual numerical tolerance. This comparison
includes building the problem and checking any witness that was written.

| Degree | Original solve | Reduced solve | Time saved | Peak memory, original to reduced |
|---:|---:|---:|---:|---:|
| 4 | 29.02 s | 9.72 s | 66.5% | 542 to 291 MiB |
| 6 | 283.68 s | 44.05 s | 84.5% | 2,231 to 914 MiB |

Both degree-four runs stayed open. Both degree-six bounds cleared U.
The 6.44-fold gain includes the stopping rule and the [smaller Newton
system](solver/README.md). It is one matched observation. A percentage
saving for the complete proof cannot be inferred. The earlier estimate
of [13 to 17 days](../../HANDOFF.md) was for 16 physical cores and 60 GiB
with a different search and unmeasured stages.

| Sample | Trials | Exact exclusions by degree 2 / 4 / 6 | Open | Mean worker seconds per pattern |
|---|---:|---:|---:|---:|
| Ten-vertex direct degree 6 | 64 | 0 / 0 / 34 | 30 | 44.41 |
| Eleven, earlier split | 48 | 27 / 9 / 11 | 1 | 28.92 |
| Eleven, link split | 48 | 26 / 8 / 11 | 3 | 33.02 |
| Twelve, children of those three | 49 | 30 / 6 / 13 | 0 | 55.88 |
| Eleven, direct eleven-vertex cover | 64 | 39 / 11 / 12 | 2 | 26.34 |
| Eleven, after parallel graph search | 40 | 18 / 10 / 9 | 3 | 33.28 |
| Twelve, children of the last sample | 57 | 36 / 17 / 4 | 0 | 21.59 |

Worker seconds sum each independent job's elapsed time, including failed
lower degrees. Peak memory in these trials reached about 1.35 GiB at
eleven vertices and 2.1 GiB at twelve. A new fully labelled degree-six
job peaked at about 4.75 GiB. Resource use depends on the numerical
libraries and build. Allow extra memory for concurrent processes and I/O.

The four last candidate slabs in the new order all stayed open at
degree four. At degree six they **all passed**, after 686, 718, 769 and
784 seconds on separate cores under load, with exact excesses over U
between 0.000413 and 0.000856. These are the [four witnesses](cells/).
In contrast the first two grouped saddle slabs, 0x0x-p0_5-hi and
1xx1-p0_5-hi, stayed open at degree six after 481 and 580 seconds.
Their floating objectives dropped below the threshold. This does not
show the inequalities are false. Sign splits or a stronger inequality
may be needed. Extrapolating the last four candidate successes to every
remaining region would therefore be optimistic.

## Earlier scheduling estimates and comparison

The [graph proof](README.md) provides alternative sufficient lists.
Solving both in full would duplicate effort.

**Start at ten.** The earlier sample of 64 was drawn uniformly from
1,087 keys before the most recent cuts. Its 30 unresolved parents
produced 1,083 raw children with the original split and 857 with the
link rule. In a separate matched test, 28 parents still present at
that stage produced 763 children, then 635 and 518 with one and two
levels of lookahead. On an entire 986-case pass the same family
produced 607, because dependencies and the order of replacement affect
which references are available. An unresolved pattern is a goal of
the covering argument. Replacing it removes an available premise.

For scale, start with the entire earlier list and charge 44.41 s per
pattern. Scale the 607 or 857 raw children by 1,087/64 and charge 33.02 s
each. Then use 49/48 children per eleven-vertex trial and charge 55.88 s
per twelve-vertex trial. This gives **271 to 378 worker hours** for
levels 10 through 12, or **8.5 to 11.8 hours** at an ideal 32 workers.
At 24 effective workers the scenarios take **11.3 to 15.7 hours**.
Doubling the work at level twelve changes the latter range to 18.1 to
25.3 hours. The factors come from different stages of the search,
including a nested sample of only three parents. They illustrate
sensitivity and are neither a confidence interval nor a bound.

**Go directly to eleven.** The separate 15,587-key list took a mean
26.34 worker seconds per key in a fresh 64-case sample. This projects
to about 114 worker hours or 3.56 hours with perfect 32-core scaling
for this level alone. The following sensitivity table uses the entire
list, before the final reduction. It charges 55.88 s per new level-twelve
case. The rows vary the mean number of children per original eleven-vertex
case, counting zero children for an exact exclusion.

| Mean children | 24 effective workers | 32 effective workers | 56 effective workers |
|---:|---:|---:|---:|
| 0 | 4.75 h | 3.56 h | 2.04 h |
| 0.25 | 7.27 h | 5.45 h | 3.12 h |
| 0.5 | 9.79 h | 7.34 h | 4.20 h |
| 1 | 14.83 h | 11.12 h | 6.36 h |
| 2 | 24.91 h | 18.68 h | 10.68 h |

In the fresh sample a two-step graph search proposed just one level-twelve
child across the two numerical survivors. Its degree-two witness passed.
The small denominator is a serious limitation. A handful of families
could dominate the next level. Pruning can also increase the mean cost
of the remaining cases. The measurements on the shorter list appear at the top of this note.

## Hardware implications

The project machine has 32 physical cores and 125 GiB RAM. Google's
[C4D machine table](https://docs.cloud.google.com/compute/docs/general-purpose-machines#c4d_series)
lists 48 vCPUs and 378 GB of memory for c4d-highmem-48. With the
[default two hardware threads per core](https://docs.cloud.google.com/compute/docs/instances/set-threads-per-core)
this corresponds to 24 physical cores. The 378 GB figure describes memory.
There was no GCP benchmark.

Through level twelve, prioritize physical cores and sustained numerical
throughput. Even 32 simultaneous jobs at the observed twelve-point peak
fit well inside Worldstream memory. Near full size, budget about 20
concurrent degree-six jobs on Worldstream with headroom, and start with
24 single-threaded jobs on the high-memory VM. A useful allocation is
to send heavy full-size regions to the VM while Worldstream processes
the graph frontier. If the two machines sustain equal per-core rates,
independent work is plentiful and neither is memory constrained, 56
combined physical cores would save at most about 43% of wall time
against 32 at those rates. Serial graph assembly and load imbalance
reduce the gain. None of the observed rates uses all 56 cores.

## Reproducing the arithmetic

From the repository root run

~~~sh
python3 -B reduction/day/timing.py
~~~

See [the output](records/timing.txt), [matched runs](records/individual.jsonl),
[ten-vertex batch](records/bench.jsonl), [earlier eleven-vertex batch](records/bench11.jsonl),
[link batch](records/probe11.jsonl), [twelve-vertex batch](records/probe12.jsonl),
[direct eleven-vertex batch](records/direct11.jsonl), [candidate trials at
degree four](records/kbatch.jsonl) and [degree six](records/kbatch6.jsonl).
The first ten-vertex draw used seed 1515. The two eleven-vertex draws
from their respective sorted child pools used seed 1516. One shared key
was reused across the two samples. The fresh direct sample used seed
1520. The [refined eleven-vertex sample](records/lastbatch.jsonl) used
seed 1521 on the sorted 12,205-key list. The [three remaining families](records/refined-census)
gave the [latest twelve-vertex tests](records/tailbatch.jsonl). The earlier eleven-vertex pilot charged the solver on all 48 cases.
All reported successful witnesses were subsequently replayed against
their graph keys or cell files. Some were rounded and checked again.

The timing logs are diagnostic data. Their decimal values and candidate
counts have no role in the exact proof.
