# The twelve-hour target

**The twelve-hour target was met for the remaining project.** The
last required search file was produced about 86 minutes after this
phase began. The [complete replay](logs/complete.log) took 15 min 37 s
(937 seconds) on an isolated local copy with up to ten workers.
This includes the original local certificates, every graph inequality,
all final covers, the empty-list check and the energy enclosure.

All timings here are measurements for this project. A *worker second*
means the elapsed time of one single-threaded task. Wall time with
several simultaneous jobs can be substantially less than their sum.

## Why the estimate changed

The earlier [level-by-level scenarios](../day/TIMING.md) extrapolated
from 40 eleven-label cases, with most children coming from one parent.
The number of surviving graphs at levels 13, 14 and 15 was unknown.
The new [map proof](PROOF.md) bypasses those numerical stages. A partial
graph is extended combinatorially, preserving its drawing. The
[energy proof](ENERGY.md) applies after all pair types are known.

| Measured graph computation | Wall time | Workers |
|---|---:|---:|
| Regenerate the 40 numerical link witnesses, also testing one now geometric case | 3 min 53 s | 2 local |
| Map enumeration and reverse embedding check, after compilation | 225.4 s | 4 local |
| Whole-cell search for the first 101,347 graphs | 60.0 s | 6 local |
| Whole-cell search for 149,385 additional graphs | 57.6 s | 4 local |
| First subdivision passes for the two batches | 125.5 s and 0.5 s | 7 and 4 local |
| Parallel generation for the 102 remaining unlisted graphs | 265.4 s | 4 Worldstream |
| Exact replay of the graph reduction, including all 70 graph witnesses, maps, tables and 250,725 exclusions | 328 s | 6 local |

See [graph replay](logs/replay-graph.log), [link generation](logs/link-generation.jsonl),
[first search](logs/strong.log), [second search](logs/f27.log),
[first trees](logs/strong2run), [additional trees](logs/x27out) and
[parallel trees](logs/trees.log). The two whole-cell passes included
seven study graphs for which no whole-cell witness was accepted in
that stage. The first graph computation used more small exclusions,
which were later removed. The two sets of witnesses together pass
on the final, larger census. The 40 link witnesses took a total of
440.7 worker seconds including lower-degree trials. The 30 higher-degree
small witnesses used [logged searches](logs/high-generation.jsonl)
totalling 2,886 worker seconds in the earlier reduction. The local
comparison, small structural bounds and earlier inner and outer
certificates are retained as previously derived inputs.

The two whole-cell and three subdivision passes took about **8.5 minutes**
if added in sequence. This is measured throughput for finding the
witnesses after the list of complete graphs is available. It excludes
compilation, coefficient setup, file transfers, compression, replacing
earlier proofs, the search for analytic inequalities, final cells and
replay. The graph-only replay time of **5 min 28 s** includes compilation.
A search can vary with processor and compiler, whereas replay requires
only the supplied rational evidence and programs.

## Independent count comparison

The [optional structural bounds](../structural12/README.md) eliminate
14,388 of the 250,732 graph keys. None belongs to the group of 102 hard
trees. The [tally](logs/counts.txt) is reproducible with stats.py after
the structural replay. The main proof retains those graphs so that
this additional group of count inequalities is unnecessary.

## The seven study graphs

The slowest steps are now concentrated in a small number of full-size
regions. The first round on the 16 remaining K slabs took 13,405 worker
seconds across nine slots and produced five certificates. The next
round intersected the remaining 11 regions with the new stationary
bounds and supplied one further certificate. See the [original](logs/candidate.jsonl)
and [tightened](logs/tight.jsonl) numerical records. All these claims
require their exact comparisons with freshly generated domains.

A successful tree contains a proof for every child. Inspecting the
first leaves or a search log cannot establish its coverage. A cap hit
is an unresolved case. Elapsed times for a successful alternative
can overlap unsuccessful or superseded trials on the same region.
In particular, the first experimental tree search exhausted its budget
on several regions. The alternative search uses order constraints,
symmetry and smaller tasks.

Worldstream trials used low priority within the original allocation of
16 physical cores and 60 GiB. Separate jobs ran on the shared desktop.
No GCP machine was used and no original campaign worker was restarted.
The concurrent measurements must not be interpreted as a full-server
Worldstream benchmark. Arithmetic verification and discovery are
distinct workloads.


### Whole-graph and candidate tree generation

The [six alternative graphs](../cells12/search.txt) required 7,294.1
worker seconds in aggregate for the accepted searches, roughly 2.03
worker hours. The slowest of the six was g001 at 2,580.6 seconds.
There were 1,567,993 leaf inequalities. The proof files shrank from
909,407,506 bytes in gzip to 547,476,709 bytes using the lossless
factor codec. The replay verifies the decoded data.

The candidate computation demonstrates why one would retain both
ordinary and order-constrained branching. For example, the low cut on
pair (3,7) reached a cap at 1,800,001 nodes in a first search. Choosing
an extreme representative under the group and exploiting symmetries
of intermediate boxes yielded a tree with 951,249 nodes in 382.1 s
on three Worldstream workers. The independently checked proof has
475,625 leaves. The search implementation also changed to vectorized
arithmetic. The times alone do not measure a pure symmetry speedup.

For the low cut on pair (3,6), one exact certificate removes the far
side of an orbit split. The near side required 867,431 nodes and 653.2 s
on a four-worker Worldstream pool. The [high cut on pair (3,7)](logs/fast-K-p3_7-hi.verify)
used 2,079,023 nodes and 1,159.5 s on a six-worker pool. For the low
cut on pair (0,3) the vectorized search used 1,496,077 nodes in 531.9 s
on seven local workers. These are elapsed times in the respective pools.
A pool could also have been working on another case. The numbers include
neither independent verification nor the last compression step.

## The final two-part test

Pair (1,2) on the high side was the last open face. A first search
on it reached the 1.8 million node limit without a proof. The
[orbit split](bisect_cell.py) at −0.021 gave an ordinary strict
inequality for the far side. On the near side the upper endpoint
applies simultaneously to the six pairs in the orbit. An ordered
tree using the vectorized numerical proposal kernel then closed
the near region with 2,652,119 nodes and 1,326,060 leaves. It took
634.7 s in the six-worker Worldstream pool, excluding transfer,
packing and independent replay. The full-slab and near-slab attempts
overlapped. The full-slab attempt was stopped after both pieces had
passed. The near tree is checked on the actual output of the far cut.

The [trial inventory](logs/inventory.txt) gives the individual leaf
counts, depths, lower margins and elapsed times. Four serial K trees
took 10,619.8 worker seconds in aggregate. The [six additional K tree
times](logs/k-pooled.log) are timings in separate pools. Their sums
cannot be used as elapsed time for one machine. The time of the
largest individual raw tree also need not predict its encoded size
or its verification time.

## Interpreting total time

On 14 December the work on the twelve-hour target started around
12:44 CET. The last necessary search output was recorded at 14:10 CET,
about 86 minutes later. That interval includes program development,
overlapping pilots, an alternative graph search and some unsuccessful
trials. It used the local desktop together with low-priority jobs
on Worldstream, inside the original CPU affinity and memory budget.
The strict replay began at 14:11:45 CET and ended at 14:27:22 CET,
so the interval from starting this phase to complete acceptance was
about 1 hour 43 minutes. [The UTC clock record](logs/replay-clock.txt)
covers the replay. The verification used only the desktop.
The search did not use the Google VM. No assumption of ideal speedup at 32 or
56 physical cores is needed for this measurement.

The starting point matters. The earlier separation, degree, expansion,
localization and local uniqueness arguments already existed. Their
arithmetic is rechecked, as are the 30 higher-degree graph inputs, four
previous K certificates and other earlier witnesses. Their original
discovery times are outside this interval. In particular this is a
measurement of finishing the existing project. It is not a cold-start
benchmark of finding all proof parameters from scratch or of the
entire preceding research effort.
