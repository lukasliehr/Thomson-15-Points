# Zonal certificates for fifteen charges

Run these commands at the root of the N15 Lake project. Regenerating the ordered proof data from the archive requires g++ with C++20 and a little-endian host. The included Lean targets are

```sh
lake build N15.Zonal.Ordinary Certificates.Zonal.Conclusions
```

The Python and C++ generators propose terms. Each leaf in a generated module must prove its bit checks with Lean's kernel. The tables, branch coverage, graph bounds and their consequences for real energy have separate Lean proofs. The two targets above built with only `propext`, `Classical.choice` and `Quot.sound` in the printed axiom reports.

## What is proved

* [Conclusions.lean](../../Certificates/Zonal/Conclusions.lean) proves `N15.Zonal.Pilot.excluded`. No relabelling of a global minimizer has any of the 278 graph keys packed into `Pilot.batch`. The 256 whole graphs and 22 branched graphs use 377 actual leaves, including all 121 leaves in `additional-trees.gz`.
* [Candidate.lean](../../LeanCode/N15/Zonal/Candidate.lean) checks the change from the canonical K key to the physical labels. A binary cover with 277 leaves puts the configuration in an image of the central hull or one of 39 face boxes. This single cover incorporates both refinements at 0.350 and −0.021. One box is impossible by projection onto point 4.
* [Final.lean](../../LeanCode/N15/Zonal/Final.lean) uses twelve further proved exclusions from `Certificates.Typed.Slabs`. Its theorem `candidate_remainder` shows that any global minimum with a K labelling is in an image of the hull or one of the 26 residual boxes.
* [Extreme.lean](../../LeanCode/N15/Zonal/Extreme.lean) verifies twelve permutations and closure under composition. It checks every endpoint needed to put the five ordered boxes into extreme position without losing any configurations. `Extreme.Ordered.chord` gives the corresponding inequalities between chords.
* [Whole.lean](../../LeanCode/N15/Zonal/Whole.lean) reduces the five ordinary K tree exclusions to five `Closed` propositions. All 25 distinct labelled chord tables and their containment of the 105 pair ranges in each of the five boxes have been checked.
* [Ordinary.lean](../../LeanCode/N15/Zonal/Ordinary.lean) checks all 299 nontrivial symmetry splits, all 66,608 order tightenings and 273 leaves in the five ordered K trees. The remaining numerical obligations for these trees are ordinary `Closed` subboxes. See the [ordered tree guide](ORDERED.md) for counts, commands and the precise kernel interface.

The theorem `N15.Zonal.localization_of_ordinary` yields `N15.Localization` conditional on a collection of verified graph exclusions, a proof that every minimizing configuration has a labelling in that collection or K, the five ordinary K tree roots, the remaining ordinary subtrees of the five ordered K boxes and the sixteen two-anchor exclusions. The public reduction goes further. [Auxiliary.lean](../../Certificates/Typed/Auxiliary.lean) closes fifteen of those sixteen cases. [Last.lean](../../LeanCode/N15/Zonal/Last.lean) reduces the last one to a single ordinary chord root. The [graph supplement](../graph/README.md) allows the global argument to avoid the final count filters.

## Representation and kernel

The key is the integer after the last dot in `15.000000000000000.<hex>`. Adjacency row 0 is most significant and each row has 15 bits. In row i, bit j means contact at inner product at least 1/5. A chunk packs one 225-bit key per slot, first key at the low end. A graph may occur after any permutation of the labels. `Collection.reduce` eliminates every key in a checked chunk list from such a cover.

The pair (i,j), i < j, has position j(j−1)/2+i. Each pair gets a four-bit interval tag and a ten-bit selection of consecutive chord segments. The graph version uses the stationary cap, the no-common-contact gap and the lower bound from projecting the sum of common neighbours. The K version assigns up to 16 different chord intervals within each box. The two five-bit fields encode the first and last segment, both included.

For each of degrees 1 through 5, a Gram matrix has respectively 9, 3, 4, 3 and 2 rows of 15 signed 16-bit factors, shifted to unsigned digits in the input. [FastSound.lean](../../LeanCode/N15/Zonal/FastSound.lean) proves that a packed outer product with strides 35 and 525 computes all 225 entries at once. The result uses 35-bit digits after bias correction. The chord test compares 12 Bernstein coefficients on each of 32 segments in parallel with 80-bit slots. A 77-bit price for each of the 105 pairs gives a strict energy lower bound exceeding 80670244115 / 10⁹ after subtracting the diagonal trace.

## Reproducing the included data

Use Python 3.11 or newer with assertions enabled. Keep the unpacked numerical archive at `Certificates/Reference`. The graph and ordinary-tree drivers also accept `N15_REFERENCE` pointing to an unpacked N15 archive with its `reduction` and `camp` directories.

```sh
python3 -B scripts/zonal/basis.py
python3 -B scripts/zonal/tables.py
python3 -B scripts/zonal/pilot.py
python3 -B scripts/zonal/slabs.py
python3 -B scripts/zonal/ktrees.py --tables
python3 -B scripts/zonal/ordered.py --tables
python3 -B scripts/zonal/ordered.py --front
python3 -B scripts/zonal/tape.py
```

## Distributed generation

The drivers require g++ with C++20 and a little-endian host. Choose a fresh directory name beginning with an uppercase letter. A small end-to-end test that forces independent subtrees and higher-level joins is

```sh
python3 -B scripts/zonal/batches.py --name DemoCheck --size 8
python3 -B scripts/zonal/dispatch.py --name DemoCheck --join 3 --chunk 16
python3 -B scripts/zonal/build.py DemoCheck --jobs 3
```

Each `Cases.B...` module compiles independently. The dispatcher checks the branch structure by applying `Closed.split` to the actual child propositions. It then builds the chunks, with `Prefix.quick` checking the correspondence between the graph key and its tags. Compilation of the `All` module verifies the resulting `Collection grid [] catalogue` theorem. Intermediate indices are untrusted.

| Scope | Graphs | Leaves |
| --- | ---: | ---: |
| `whole` | 249,059 | 249,059 |
| `branches` | 1,666 | 333,992 |
| `unlisted` | 250,725 | 583,051 |
| `saddles` | 6 | 1,567,993 |
| `all` | 250,731 | 2,151,044 |

For the saddle graphs the proposer permutes factor columns and split coordinates into the canonical labelling before emission. The Lean proof uses the canonical key directly. The `all` catalogue omits only K. A lighter proposal audit checks every proposed price and verifies the input inventory without emitting any Lean certificates.

```sh
python3 -B scripts/zonal/batches.py --scope unlisted --audit
python3 -B scripts/zonal/batches.py --scope saddles --audit
python3 -B scripts/zonal/ktrees.py --audit
python3 -B scripts/zonal/ordered.py --audit
```

For a complete graph catalogue run the much larger job

```sh
python3 -B scripts/zonal/batches.py --name Census --scope all --size 128
python3 -B scripts/zonal/dispatch.py --name Census
python3 -B scripts/zonal/build.py Census --jobs 4
```

For parallel workers, use `build.py Census --jobs 4 --shard 0/3` and similarly `1/3` and `2/3` after distributing identical sources. Each shard builds only its assigned leaf modules. Finish with one unsharded invocation in a build tree containing the resulting Lake artifacts. The final invocation checks all remaining joins, groups and the composition theorem. The master statement contains exactly the generated list of keys. A separate proof must link that list to a complete graph enumeration.

The ordinary candidate trees are generated one at a time. The index follows the order of `Slabs.trees`. For example, the first is

```sh
python3 -B scripts/zonal/ktrees.py --case 0
python3 -B scripts/zonal/build.py KTree0 --jobs 4
```

Repeat for indices 1 through 4. In namespace `N15.Zonal`, after importing the five resulting `Certificates.Zonal.KTreeN.All` modules and `N15.Zonal.Whole`, the expression `⟨KTree0.accepted, KTree1.accepted, KTree2.accepted, KTree3.accepted, KTree4.accepted⟩` has type `KGrid.Roots`.

## Final auxiliary case

All earlier cuts can be used on the (1,5) upper face. The [last cover](last.py) checks 79 leaves and maps a possible offender into a smaller region, or a box already excluded by the other witnesses. The extra tree in [Certificates/Zonal](../../Certificates/Zonal/) has 189,383 leaves. The [independent exact replay](../../Certificates/Checks/last-region.log) uses the C++ integer bound and checks every split. Reproduce the setup and the Lean work from the root with

```sh
python3 -B scripts/zonal/last.py
python3 -B scripts/zonal/lastcheck.py
python3 -B scripts/zonal/lasttree.py --size 256
python3 -B scripts/zonal/build.py LastTree --jobs 4
```

The theorem `N15.Zonal.LastTree.accepted` gives the remaining `Last.Root`. For optional rediscovery use `python3 -B scripts/zonal/lastcheck.py --search /tmp/n15-last` with NumPy and a new destination. The input data and choice of numerical method have no authority over the checker.

## Separate graph families and composition

The unlisted cases and the six alternatives can also be generated separately. This avoids repeating a completed graph family when continuing the calculation.

```sh
python3 -B scripts/zonal/batches.py --scope unlisted --name Unlisted --size 256
python3 -B scripts/zonal/dispatch.py --name Unlisted --chunk 256 --join 32
python3 -B scripts/zonal/build.py Unlisted --jobs 4
python3 -B scripts/zonal/batches.py --scope saddles --name Saddles --size 256
python3 -B scripts/zonal/dispatch.py --name Saddles --chunk 256 --join 32
python3 -B scripts/zonal/build.py Saddles --jobs 4
```

With those two `All` modules imported, `Collection.append Unlisted.accepted Saddles.accepted` checks the combined list `Unlisted.catalogue ++ Saddles.catalogue`. The 363 graph additions are checked separately in the default project. They enter the front of the list in `N15.Coverage`. The separate geometric proof of this coverage is essential.

## Scale and validation

Full production builds are separate from the checked-in showcase. The 377-leaf pilot built in 37 seconds on a busy server. A separate one-thread check took 42 seconds and peaked at about 812 MiB. The distributed test with 86 graphs and 185 leaves also built, forcing intermediate joins. At the pilot rate the 583,051 unlisted leaves alone correspond to roughly 16–18 worker-hours. Larger trees have fewer graph tags per leaf and extra subtree imports, so this is a planning estimate. Generated sources and private build products both consume several kilobytes per leaf. Reserve tens of gigabytes before expanding millions of leaves. Proposal audit timings measure only the untrusted preparation stage.

The proposal audits passed on all 583,051 unlisted leaves, all 1,567,993 saddle leaves, all 2,922,165 ordinary K leaves and all 4,022,952 ordered K leaves. The first two audits took about 93 and 188 seconds respectively on the shared server. A separate 18-leaf sample from K tree 4 also passed kernel compilation. These audits establish that the packed prices have positive margins across the 9,096,161 input leaves. The [full numerical run](../../Certificates/Checks/zonal.log) subsequently checked all thirteen families and their composition in Lean.

## Compact production checks

Set `N15_COMPACT=16` during generation to transmit subtrees with up to 16 leaves as preorder words. For example, the following commands generate and build the 377,250-leaf low (1,7) region.

```sh
N15_COMPACT=16 python3 -B scripts/zonal/ktrees.py --case 4 --size 256
LEAN_NUM_THREADS=7 lake build Certificates.Zonal.KTree4.All
```

[Compact.lean](../../LeanCode/N15/Zonal/Compact.lean) constructs ordinary proof terms from the word. Each split specifies two labels and a cut. Both child regions are Lean expressions in the parent and those three integers. Each leaf has a 5,040-bit factor word and an 8,085-bit price word. [Short.lean](../../LeanCode/N15/Zonal/Short.lean) proves that the masks already enforce the five Gram digit bounds, price width and upper segment bound. It also unrolls the sum over the five harmonics. This removes 735 comparisons per leaf. The kernel checks the resulting equalities to true by definitional equality.

One [paired run](../../Certificates/Checks/compact-time.log) on Worldstream took 16.88 seconds for a 242-leaf module with the compact checker and 30.07 seconds with individual declarations. The compact module used about 2 GiB peak memory and the private object fell from 988 to 608 KiB. Load varies on this machine. These single-module measurements do not predict the entire verification time. The [negative tests](rejections.py) check a positive example, a valid subdivision, zero prices, an invalid split, a missing branch, trailing data and two orders of a conjunction. Run them with `python3 -B scripts/zonal/rejections.py`.

## Auditing larger runs

[progress.py](progress.py) counts reachable leaf modules with fresh Lake artifacts. Run `python3 -B scripts/zonal/progress.py` from the build directory or pass multiple project directories. Each family counts once. The total is 9,096,161 archived leaves plus the 189,383-leaf auxiliary tree and the 363 additional graphs. The 273 leaves checked in the ordered prefixes are part of the archive total. Pilot cases and samples overlap that inventory. This is a progress estimate. A count cannot check joins, changed dependencies or mathematical coverage.

[conclude.py](conclude.py) asks Lake to rebuild named families, imports their root theorems and proves the real exclusions together with a conditional statement listing exactly the missing families. For example, after generating the two indicated families, run

```sh
LEAN_NUM_THREADS=3 python3 -B scripts/zonal/conclude.py LastTree Unlisted
```

After generating all thirteen families, use `python3 -B scripts/zonal/conclude.py --all`. In either case `--print` displays the generated Lean source without building it. Even with all numerical families the resulting theorem still requires a proof of [`N15.FiniteCoverage`](../../LeanCode/N15/Graph/Discrete/README.md).

[The joint driver](../graph/replay/README.md) checks that the two graph catalogues match the directory used by the kernel search. It imports the available row theorems and proves the corresponding implication for the global result. Its full mode requires all rows and all thirteen numerical families.

## Building with limited disk space

[phase.py](phase.py) generates one region at a time in a temporary directory, lets Lake build the entire tree and keeps all resulting Lean proof objects. It releases its own temporary sources at the end of each region. It refuses to overwrite an existing source family. For a small trial followed by two full regions, use

```sh
python3 -B scripts/zonal/phase.py PlainSample0N18 --size 10 --jobs 2
python3 -B scripts/zonal/phase.py PlainTree2 KTree1 --jobs 4 --reserve 12
python3 -B scripts/zonal/conclude.py --phased PlainTree2 KTree1
```

The phase driver requires C++20 and the reference inputs just like the normal generators. The cases are `KTree0` through `KTree4` and `PlainTree0` through `PlainTree4`. Its default settings are 256 leaves per module at most and 16 per compact term. It uses a free-space estimate before generation and again before compilation. The reserve is measured in GiB. Free space can also change because of other work on the machine. Leave a margin for concurrent builds.

Use `--phased` only in the same unchanged build tree. It imports the regular compiled Lean modules for a finished phase, using a local record to locate them. Repeating the phase regenerates the source for Lake to check dependency freshness. If changing the toolchain or any sources, rebuild the affected phases. The records in `.lake/zonal` assist with progress and cache management. No Lean theorem refers to a record.
