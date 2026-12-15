# The seven study graphs

The [complete graph test](ENERGY.md) identifies every graph by an
explicit permutation. In this part use the original labellings in
[camp/top/cells](../../camp/top/cells/). Every comparison is at the
rational threshold \(80670244115/10^9\). All the cuts are closed, so
a value at a shared endpoint is covered.

## Six whole-graph exclusions

For each of g001-W through g006-W, reconstruct the full matrix of
contact decisions from the cell file. Intersect all intervals with
the necessary stationary bounds in [the energy argument](ENERGY.md).
Check a binary partition of the product of those intervals, with a
strict lower bound on each leaf. The [tree checker](../cells12/check.py)
uses only the arithmetic of the five harmonic degrees. No identification
of the other graphs with the candidate and no subdivision into a central
box and outer slabs are needed for these six exclusions.

## First violated candidate face

On K use the union of images under the twelve graph automorphisms.
The [preliminary inequalities](../fastcells/README.md) bound 39 edge
and 48 nonedge coordinates more tightly. The [orbit peeling routine](../geometry/reduce.py)
then clips each end of each orbit to the interval in the 0.10 hull, in a
specified order. Every point tuple outside the hull violates some first
cut. The code checks that the earlier bounds are preserved by the group
and that for every violating coordinate, one image of its representative
slab contains the entire region of that violation. There is no assumption
that the coordinates of the configuration have equal values on an orbit.

The first version has 26 face tests. One is impossible by a negative
three-point Gram determinant and five have small two-anchor certificates.
Four more have [ordinary energy bounds](../day/cells/), leaving 16.
[top.py](top.py) recomputes every input, including the preceding cuts.
The names refer only to the representative coordinates. The actual
domains depend on the order.

## Three ways to discharge a slab

* An ordinary certificate in **candidate** applies literally to the
  emitted cell. A certificate in **tight-candidate** applies to its
  intersection with the stationary intervals from the complete graph.
  [check16.py](../../camp/exact/check16.py) checks all 105 pair intervals,
  the class sizes, absence of any added polynomial and a strict bound.
* A whole slab tree in **k-trees** checks the stationary intersection
  with the [ordinary branching rule](../cells12/README.md).
* A refined cover may first split the orbit at a second threshold, or
  impose a choice of extreme representative inside the tree. These two
  implications are detailed below. Every branch still needs a proof.

### A second cut

In the tightened slab, split the specified interval at an intermediate
rational threshold. Call the part further from the hull the far slab.
If any coordinate of the orbit lies on the far side of the threshold,
one image of the far slab covers that tuple.
[bisect_cell.py](bisect_cell.py) checks this directly for every coordinate
by interval inclusions. Otherwise all orbit members satisfy the new
bound. Impose it on all of them at once in the near slab. The proof
requires either certificates on both slabs or a certificate on the far
slab and a complete tree on the near slab. It never uses the near slab
alone to justify the original cut.

### An extreme representative and symmetric branches

[orbit.py](ordered/orbit.py) takes the designated pair e of a candidate
slab. For an upper violation choose e to have the largest product on its
orbit. For a lower violation choose the smallest. This loses no cases.
Given a tuple in the original slab, map an extremizing pair to e.
Its product is at least as far into the violation as e was. The routine
checks the interval inclusion for each such permutation, including
the other 104 coordinates.

In chords these comparisons become inequalities \(r_a\le r_b\).
Physical endpoints are integers on the grid of step \(1/(32\cdot10^9)\).
If the smallest allowed value of \(r_a\) exceeds the largest of
\(r_b\), the branch is empty. Otherwise shorten the admissible segment
runs of a and b using those two endpoints, rounding out to whole
segments. The checker keeps at least one segment in an equality case.
Taking just one sweep through the comparisons suffices for coverage.

At a node consider the subgroup fixing e and preserving the root intervals
and current segment runs. It also preserves the extreme-representative
condition. For a split of coordinate i at a grid point, pick one of
the two halves as the common side. Either every image of i is in
this half, or some image is in the other half. In the first child
restrict every member of that orbit. In the other child a permutation
brings an offending member to i, so restricting i alone suffices.
[The verifier](ordered/verify.py) reconstructs the subgroup and both
children from the current domain. The common side is the wider one in
segment count, breaking a tie to the first side. Beyond depth 11 use
the identity subgroup. A cut index must be interior. An empty leaf is
accepted only for an exact order contradiction. All other leaves must
prove the strict inequality by the integer kernel. The distinct name
prefix in the tree header separates these from ordinary trees.

## The inner argument

The [core reduction](../check_core.py) checks inclusion of the 0.10 hull
in images of the penalized comparison domain and the already excluded
torn cells. The penalty then forces the smaller inner box. The
[local theorem](../LOCAL.md) establishes an interior critical minimum
there and its uniqueness up to orthogonal maps. After all other regions
have been excluded, this is the unique global minimum up to orthogonal
maps and relabelling. The **--finish** flag in [top.py](top.py) requires
an empty list of remaining tests.

## Precision of the local minimum

After the inner comparison has been verified, [identify.py](identify.py)
uses [45 further integers](evidence/reference.json) to refine its energy
enclosure. Normalize each triple to a unit vector. The resulting z is
within the coordinate box of radius \(10^{-12}\) about the original
reference. Its Gram entries are interior to the inner box. Re-evaluating
the energy and the tangential gradient by outward integer intervals at
scale \(10^{290}\) gives \(\|\nabla_S E(z)\|<10^{-110}\).

For an inner minimum x we have \(E(x)\le E(z)<U\). Apply inequality
(2) of [the local theorem](../LOCAL.md) with base z. After optimal
orthogonal alignment, write d for the Euclidean distance of the two
labelled tuples in 45 dimensions. It gives
\[
 0\ge E(x)-E(z)\ge 0.006 d^2-10^{-110}d .
\]
In particular \(d<10^{-107}\), and completing the square bounds the
energy loss by \(10^{-220}/0.024\). Accounting for both this loss and the
rounding in the evaluation of \(E(z)\) places the inner minimum strictly
between [the displayed decimal](evidence/energy.txt) and that decimal
plus \(10^{-100}\). The [Newton code](refine_point.py) that produced
the integers is optional. None of its iterates or convergence tests
is assumed by this comparison.

## Final inventory on K

Of the sixteen domains remaining after the earlier small and ordinary
bounds, five have new literal cell certificates and one, (1,4) low,
has its own stationary intersection certificate. Five more use ordinary
subdivision trees, for (0,4) high, (0,8) high, (1,3) low, (1,6) high
and (1,7) low. Three use ordered trees directly, for (0,3) low and both
sides of (3,7). The ordered lower cut on (3,6) starts on the near side
of an orbit cut at 0.350. The ordered upper cut on (1,2) starts on the
near side of an orbit cut at −0.021. Each of these last two has a
separate verified ordinary far-side certificate. Splitting a second
time is optional on any domain for which a direct witness is present.

The ordinary K trees contain 2,922,165 leaves. The order-based K trees
contain 4,022,952 leaves. The [inventory](logs/inventory.txt) is only a
record of the computations. The combined checker must read all witnesses
and reach the empty set of pending names.
