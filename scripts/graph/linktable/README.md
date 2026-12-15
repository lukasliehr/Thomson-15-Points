# Local link checks for the fifteen-point graph search

The Lean namespace is `N15.Graph.Discrete.LinkTable`.
[Input](../../../LeanCode/N15/Graph/LinkTable/Input.lean) describes an
exposed square of size \(n\) by a labelling \(p\), a row function and a
closed mask. Bits at labels \(j<n\) must describe the full contact
matrix, including any contacts omitted from the drawing. A marked
label must have every neighbour in the exposed square.

The soundness results assume `Discrete.Basic M`. Score filters use a
chosen root and a lower bound on its **doubled** score. At vertex \(v\),
with degree \(D\) and link degrees \(d_j\), this score is
\[
 200D+\sum_{j\sim v}(d_j^2-10d_j).
\]
Among equal minimum scores, the chosen root has maximum sum of
neighbour degrees. No geometric or angular hypothesis is needed here.

## Interfaces

Import the relevant submodules of `N15.Graph.LinkTable`.

| Module | Operations | Guarantees |
| --- | --- | --- |
| [Main](../../../LeanCode/N15/Graph/LinkTable/Main.lean) | `possibilities n rows closed rootScore i` | `sound` retains the degree at \(i\). `range_of_possible` restricts every surviving bit to 4, 5 or 6. |
| Main | `fullScore n rows i`, `maxrank n rows closed i D` | `fullScore_eq` gives the exact doubled score on a complete row. `maxrank_sound` bounds the actual score at the true degree. |
| Main | `force`, `required`, `rounds` | `force_sound` preserves validity. `required_sound` gives an unexposed neighbour. `rounds_sound` supports any finite number of simultaneous passes. |
| Main | `tie n rows masks i j`, `rootOK` | `tie_sound` and `rootOK_sound` justify degree-sum tests on complete, equally scored rows. |
| Main | `reduce n rows closed root fuel` | `reduce_marked` gives a `Correct` result for a marked chosen root. Its fields specify all masks, closure, compulsory future contacts and the Boolean decision. |
| [Fast](../../../LeanCode/N15/Graph/LinkTable/Fast.lean) | `fast n rows closed rootScore i` | `fast_eq` proves equality to `possibilities` for \(n\le15\). `fast_nonzero` rules out a zero mask. |
| [Banned](../../../LeanCode/N15/Graph/LinkTable/Banned.lean), imported by Main | `bannedOK n rows closed id forward inverse` | `bannedOK_sound` derives a contradiction on a successful witness. [FastBanned](../../../LeanCode/N15/Graph/LinkTable/FastBanned.lean) provides the equal strict evaluator `fastBannedOK`. |
| [Incoming](../../../LeanCode/N15/Graph/LinkTable/Incoming.lean) | `incoming n rows closed rootScore s`, `fastTouch n rows closed rootScore i s` | `incoming_sound` preserves the new vertex's final degree. `fastTouch_sound` protects a touch at one old label and is automatic at an untouched label. |
| Incoming, through [FastBulk](../../../LeanCode/N15/Graph/LinkTable/FastBulk.lean) | `fastGate n rows closed rootScore`, `fastSieve n rows closed rootScore seed k` | `fastGate_sound` preserves the entire incidence row of every unexposed point. `fastSieve_eq` and `sieve_sound` support an existing candidate set and the first \(k\) old labels. |

For a candidate vertex \(x\), the fresh hypothesis is
`∀ j < n, p j ≠ x`. Its projection is
`Incidence M n p x s`, the bitwise equivalence of bit \(j\) of \(s\)
and \(M(p(j),x)\) at every old label. A gate is a large integer with
**bit index** \(s<2^n\). It checks the old vertices. The separate
`incoming` test handles the candidate's own neighbourhood. These are
necessary conditions. Passing them alone gives no extension witness.

The strict evaluators are phrased using the natural-number recursor
for Lean kernel reduction. The unoptimised Boolean and mask operations
are executable definitions. The equalities between the two versions
are proved.

## How the tables are checked

[generate.py](generate.py) starts from the 31 templates in
[Inputs.lean](../../../Certificates/Graph/Inputs.lean). A key records
the ordered old neighbours, their induced edges, and which of them are
closed. In the triangle code the first old neighbour contributes one
bit for every later neighbour, with its first such bit at position zero.
Each subsequent row follows in the same order. Only five bits are
needed per score because the positive scores at a given degree have
a common offset and step two. Zero denotes absence. For a full link,
closure bits cannot change the score.

[Check](../../../LeanCode/N15/Graph/LinkTable/Check.lean) verifies 134,092
ordered projections and compatible sets of marked neighbours. It
requires equality on full links and a safe upper bound on shorter
prefixes. [Validation](../../../LeanCode/N15/Graph/LinkTable/Validation.lean)
proves that the recursive check reaches every injective prefix. An
unseen vertex of the link cannot be adjacent to a marked neighbour.
[Projection](../../../LeanCode/N15/Graph/LinkTable/Projection.lean)
transports the test from each actual neighbourhood to its template.

The tie test cancels common neighbours before applying the upper
bounds on the chosen side and the lower bounds on the competitor's
side. The forbidden-patch test uses a zero-based index in `Map.pool`.
Both maps store four bits per index, low index first. The inverse must
be correct at every image label. Other nibbles are ignored. Both edges
and nonedges are checked. Every marked image is closed and its whole
exposed row is contained in the image.

For extensions, the new vertex is placed first in each touched link.
At most five old neighbours can then remain. Thus at most 32 attachment
patterns need testing. For each of 2,281 packed vectors, Lean checks
all applicable fields against the already validated projection table.
Each vector includes the restrictions on unfilled labels and the
neighbours marked closed. The 51,375 active fields use width 34.
Adding a repeated offset tests the score threshold in each field's
bit 11. After masking and shifting, the remainder modulo \(2^{33}-1\)
maps the bit in field \(j\) to position \(j\). A periodic bit mask
and coordinate copies in reverse label order lift this local result to
all \(2^n\) candidate rows. See [Threshold](../../../LeanCode/N15/Graph/LinkTable/Threshold.lean)
and [Bulk](../../../LeanCode/N15/Graph/LinkTable/Bulk.lean).

## Verification

Run the following command from the N15 root. It uses the checked-in
data, and the proofs of the table checks use `decide +kernel`.

~~~sh
LEAN_NUM_THREADS=2 lake build N15.Graph.LinkTable.Main \
  N15.Graph.LinkTable.Incoming N15.Graph.LinkTable.FastBanned \
  Certificates.Graph.LinkTable.Tests Certificates.Graph.LinkTable.Hits \
  Certificates.Graph.LinkTable.BulkTests
~~~

For optional regeneration, run the scripts in order from the same
directory with Python 3 and the standard library.

~~~sh
for file in generate positions extend test bench bulk_test
do
  python3 -B "scripts/graph/linktable/$file.py"
done
~~~

[test.py](test.py) builds an independent lower-triangle lookup in
the order of the reference C++ code. It reads `links.txt` as full
squares and compares all 2,165,985 relevant entries, including the
redundant closure bits at fully exposed degree six. In Lean, 74
complete passes check 701 labels, including failures from empty
degree masks and from the tie test. The additional fixtures exercise
all 27 forbidden templates, malformed witnesses, and exact candidate
masks for widths 8 through 14.

For timing only, `bench.py --benchmark 512` emits four optional
`*Cost` modules for single rows and forbidden hits.
`bulk_test.py --count 28` emits two more for full masks and doubles
the number of cases in `BulkTests`. The timing modules enable the
Lean profiler. In one two-worker run, kernel checking took 556 ms
for 512 packed row rejections, 1.13 s for 512 packed forbidden hits,
and 209 ms for 28 packed gates. The corresponding straightforward
versions took 1.64 s, 1.35 s and 473 ms. These measurements exclude
module loading and depend on machine load and how expressions are
shared in a larger replay.
