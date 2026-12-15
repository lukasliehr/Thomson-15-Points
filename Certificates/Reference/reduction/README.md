# A smaller route to the 15-point Thomson theorem

**Historical stage.** For the complete argument see [the direct proof](twelve/README.md). The open counts below refer to this earlier stage.

**For the latest reduction see [the 853-pattern route](day/README.md)
and [its stationary prerequisites](stationary/README.md).** The results below remain valid
for the entire energy sublevel, even away from stationary points.

**14 December 2026. Global optimality remains open.** The main results are
a checked reduction of the graph search, uniqueness on the 0.10 hull, and
a short proof of the local theorem using a single quadratic comparison.
The mathematical argument is in [PROOF.md](PROOF.md) and [LOCAL.md](LOCAL.md).
All files for this route are separate from the paused C20 campaign.

## Where the savings come from

| Quantity | Previous route at the pause | Reduced route |
|---|---:|---:|
| Unresolved ten-vertex patterns | 9,694 | **1,300** |
| Of those, no degree-four solve on record | 7,313 | **1,020** |
| Exclusion certificates used from the release | 7,837 on record | **2,517 used** |
| Compressed size of those exclusion files | 5.18 GB | **1.98 GB** |
| Additional ten-vertex exclusions | 0 | 3 |
| Candidate graph, checks up to and including the 0.10 hull | 77 | **6** |
| Candidate graph, including outer slabs | 174 | **103** |
| Outstanding cell exclusions for the seven known graph covers | 253 | **203** |

The ten-vertex list shrank by **86.6%**. The two lists have 964 patterns
in common. They are different covers, so the new file cannot replace a
level file in the old supervisor. The numbers count cases. The running time
and final number of certificates for the complete theorem remain unknown.
The size row uses decimal GB and excludes the final cells, the new files,
and any later certificates.

**Graph reduction.** The original search made one choice of which point to
finish next. Here each implication can use a different vertex and reuse
earlier conclusions anywhere in the graph. The key distinction is between
proving that a pattern is impossible and proving that it leads to another
case already in the list. Only the former needs an energy estimate. The
calculus applies to every 15-vertex simple graph, even if disconnected.
The [compressed derivation](graph.txt.gz) is about 340 kB. It replaces the
original chain logic for the part of the proof up to this list.

**Central region.** The old design required 42 inner slabs, 30 slabs in the
first shell, and five regions where the two labellings disagree. One archived
penalized certificate puts the near side of the larger hull straight into
the original 0.06 inner box. Five exact exclusions handle the disagreements
at this larger scale, one archived and four new. The 97 outer slabs are
unchanged. Of the 29 previously certified candidate cells, two remain on
the new list and 27 are superseded.

**Local argument.** A Coulomb secant identity retains 98% of the pair
curvature, of which 97 percentage points enter a quadratic form. Uniform
positivity follows from interval matrices of orders 3 and 45 checked by
integer elimination. Comparing first with the reference and then with
an actual minimizer avoids the cubic tensor and a separate rigidity
certificate. The same check identifies the exact proper symmetry group.
As elsewhere in this project, the mathematical implications are written
proofs. They have not been formally verified or independently peer reviewed.

## What was checked

On 14 December the supervisor and cell queue on Worldstream were still
stopped at the 6 December pause. Levels 1 through 9 were complete. Level 9
had 2,749 states. At level 10, 4,350 of the initial 11,481 patterns had
degree-four solves, 1,788 had been excluded and no degree-six solve had run.
The last stop message listed 9,581 queued requests. Requests, patterns
after regenerating the level, and the original pattern count are different
quantities. The local and remote files of 19,970 solve records had identical
SHA256 digests. The original [handoff](../HANDOFF.md) describes that run.

* A read-only pass on Worldstream rechecked all 7,837 exclusions in exact
  arithmetic against the U of 80.670244115, including the class sizes,
  every pair interval and the absence of added polynomials. The smallest
  margin was at least 0.000096307277237. All 35 old final-cell certificates
  were also checked against their cell files and U. The cell file digests
  agreed with the local files. The campaign was not resumed.
* The original base check passed on a temporary local copy. Regenerating
  the earlier local constants reproduced the integer data and the exact
  inequalities. The new local argument is independently executable.
* The reduced graph proof uses 944 old degree-four and 1,573 old degree-six
  certificates. Three additional examples were selected deliberately near
  the exclusion boundary of the degree-four test. The restricted degree-six
  program with rule **inc:9** produced exact exclusions. After rounding
  and removing small columns, the three stored margins exceed 0.00691,
  0.01151 and 0.00779. One solver run returned NumericalError.
  All three rational witnesses passed the checker. This is a targeted
  integration test and cannot estimate how often the method succeeds.
* The local replay checked the graph derivation, all seven geometric covers,
  the exact central and local certificates, and the new graph certificates.
  The C++ graph check also passed with undefined-behaviour sanitization.
  Deliberately dropping the pattern shared by all seven graphs failed the
  cover check. [Verification log](verification.txt) records the two passes.

## Replay

From the repository root on Linux, use Python 3.10+ and a C++17 compiler
named g++. Python's standard library suffices. Installing gmpy2 greatly
speeds up exact polynomial arithmetic. The solver is unnecessary for replay.

```sh
python3 -B reduction/check_all.py
python3 -B reduction/compare.py
```

The first command checks the in-tree results and links the old premises
to the manifest and the digest from the Worldstream replay. The second
recomputes the old extension count and the matches in the seven study graphs.
To recheck the actual archived energy inequalities as well, unpack the
release as in [HANDOFF.md, section 3.2](../HANDOFF.md) and run

```sh
python3 -B reduction/check_all.py --full --jobs 4
```

This rechecks just the 2,517 old graph premises and the eight old final
cells used here, in addition to the in-tree checks. To replay all 7,837
old graph premises from the original frozen records instead, use
`python3 -B reduction/replay.py --jobs 4`. The two machines were checked
separately because the large release is on Worldstream. The exact numerical
checker remains [check16.py](../camp/exact/check16.py). The source of all
new graph premises is [extra/D6](extra/D6).

## Continuing the reduced proof

### 1. Filter the current list

The critical input is [frontier.txt](frontier.txt). Each line gives the
number of labelled points, a bit string marking closed vertices, and the
hexadecimal concatenation of the adjacency rows. A marked vertex has its
entire neighbourhood inside those ten points. [replay.py](replay.py)
decodes the format and specifies the cell.

Of 1,300 open cases, 280 have a degree-four result already, including 48
below the old threshold of U minus 0.04. Prioritize degree four for the
1,020 fresh cases. For the other 280, use degree six near the boundary and
split obvious survivors. No failure to exclude justifies discarding a case.

One exceptional key is `10.0000000011.39198a70750a8464360b69ac`. It is
the only member of the list occurring in the candidate graph and occurs
also in all six saddle graphs. It must survive any valid plain exclusion
test at U. Split it. The seven graphs are test examples, not an exhaustive
classification.

The solver uses the packages in [env](../env). These commands illustrate
a single case in a fresh directory. The existing pinned driver defaults to
a different threshold when run directly. The wrapper sets 1/5 explicitly,
works in a temporary directory, and retains only exact exclusions.

```sh
work=$(mktemp -d)
cp -r reduction/extra "$work/extra"
python3 -B reduction/prove_pattern.py 10.0000000111.1190d80d122a090a0770a29c4 6 --rule inc:9 --out "$work/extra"
python3 -B reduction/pack_graph.py reduction/graph.txt.gz "$work/next" --extra "$work/extra"
```

An undecided solver result returns status 1 and leaves the case open. The
packaging command also works without new exclusions. It canonicalizes the
open cases, incorporates exact successes, removes unused steps, rechecks
the disjunction and writes a new trace and list. Keep the extra certificates
with the resulting proof.

### 2. Interleave graph reasoning and energy tests

Use [improve.cpp](improve.cpp) on an existing trace. For example, with the
working directory above, this attempts up to 40 recursive nodes per open
case of size at least 10. It changes no solver records.

```sh
g++ -std=c++17 -O3 reduction/improve.cpp -o "$work/improve"
gzip -dc "$work/next/graph.txt.gz" | "$work/improve" 2 40 10 > "$work/proposed"
python3 -B reduction/pack_graph.py "$work/proposed" "$work/reduced" --extra "$work/extra"
```

The first argument selects which premises to try removing, 2 for open,
4 or 6 for the respective energy certificates. The number of recursive
nodes controls search effort only. The proof checker does not use this
budget. Search disables all consequences of the premise being tested to
avoid circularity. It tries the pivot with the fewest unhandled extensions,
including the closing alternative. If scheduled in **advance** mode it
retains unresolved extensions at the next size. It emits a topologically
ordered proposal. Every proposed reduction needs the exhaustive check.

The initial derivation was found by indexing the retained patterns through
level 9 together with the old exclusions. For each possible pivot, form
one implication requiring its closing and every extension. A branch is
covered once it contains any established pattern. Propagate these implications,
temporarily accepting selected outputs as remaining cases when propagation
stalls. Then attempt to discharge each premise using independent implications,
bounded recursive splits and repeated removal of unused steps. The saved
derivation suffices to check this discovery and to continue it without
reconstructing that initial search.

**Use energy information before advancing an entire level.** In a stress
test before the three pilot exclusions, advancing all 1,307 patterns at
once with the smaller certificate set left 32,032 extension rows after
trimming. Making all old exclusions available to the search and applying
a two-node elimination pass left 17,388 rows. These are counts of branches
before isomorphism reduction. They illustrate the growth risk. A reduction
factor for level 10 cannot be extrapolated to all levels.

After filtering, replace the middle command above with

```sh
gzip -dc "$work/reduced/graph.txt.gz" | "$work/improve" advance 16 10 > "$work/lifted"
python3 -B reduction/pack_graph.py "$work/lifted" "$work/level11" --extra "$work/extra"
```

Continue with the new list. Use the same rule through size 15, with the
minimum size increased accordingly. At 15, every mark can be imposed and
only distinct full graphs matter. Match the retained complete graphs up
to isomorphism to the certified geometric domains. The final cross-check
of all retained graphs against their domains is still to be done.

### 3. Finish the geometric cases

[pending-cells.txt](pending-cells.txt) lists the 95 remaining candidate
slabs and 108 saddle slabs, using names from [camp/top/cells](../camp/top/cells).
Use it as a work list for the reduced route. The original queue still
contains superseded checks. The six saddle covers are needed only if
the corresponding complete graphs remain. Any additional surviving graph
needs an exclusion or its own verified cover. The number of such graphs
is unknown. A slab without a sufficient lower bound may require splitting.

The final logical requirements and their order are in
[PROOF.md, section 5](PROOF.md). Global uniqueness is still conditional
on the remaining global localization work.
