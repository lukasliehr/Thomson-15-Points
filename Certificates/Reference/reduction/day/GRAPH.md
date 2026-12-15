# Closed neighbourhoods and a smaller graph cover

Let a contact mean \(x_i\cdot x_j\ge1/5\). Throughout this argument the
configuration is stationary and has energy at most
\(U=80670244115/10^9\). In particular all pair products are below
\(701/1000\). See the [previous route](../stationary/README.md) for the
separation, triangle and crossing theorems. All applications to a global
minimizer are justified by the reference bound and compactness in
[the original reduction](../PROOF.md).

## 1. Possible links

The link of a vertex is the induced graph on its complete set of neighbours.
The [link induction and energy inequalities](../structure/README.md)
show that the degrees lie between four and six, that the edge count m is
between 34 and 44, and that \(T-3q\ge14\), where T counts contact triangles
and q counts four-cliques. In particular there are at most seven four-cliques.
These arguments leave seven links of degree four, thirteen of degree five
and fourteen of degree six.

Three more full links of degree four are impossible. Their [keys](excluded-links.txt)
include the marked centre. The following strict margins use the original
dyadic witnesses, before optional precision reduction. Replay always
checks the actual stored margins.

| Marked cone | Degree of the search | Lower bound on the original excess over U |
|---|---:|---:|
| 5.00001.1eace2f | 10 | 0.00347167 |
| 5.00001.128c20f | 12 | 0.00066868 |
| 5.00001.16ace0f | 12 | 0.00107431 |

In these three calculations the centre and each of the four neighbours are
separate classes. The other ten points are in a single class, with no
contacts to the centre. All ten products with the centre are allowed in
\([-1,1/5]\). The replay reconstructs this information from the key.
The list used below therefore has **31** members. No realization of any
member is assumed.

## 2. Vertex expansion

**Lemma.** For every vertex subset A of size from 2 through 9, at least
five vertices outside A are adjacent to a member of A.

Suppose otherwise. Choose four outside vertices containing the external
neighbourhood of A. The remaining \(11-|A|\) vertices form a set B with
no contacts into A. Interchange A and B if necessary. There are just four
possibilities for \(s=|A|\), namely 2, 3, 4 and 5.

Use three classes of sizes \((s,11-s,4)\), with interval \([-1,1/5]\)
on A against B and \([-1,701/1000]\) on every other pair. There are no
added polynomials. An exact degree-ten search witness rules out each of
the four larger closed domains. [expansion.py](expansion.py) reconstructs
each domain, compares it to its [certificate](cuts/) and checks a strict
energy bound. The four lower bounds on the excess over U are
0.00202666, 0.04615831, 0.06981619 and 0.08460999 in increasing order
of s. This proves the lemma.

Consequently the contact graph is **4-vertex-connected**. Deleting at most
three vertices cannot leave an isolated vertex by the degree bound. If
disconnected, the smaller side of a separation has between two and seven
vertices and at most three external neighbours. Even deleting four vertices
cannot separate two parts each of size at least two. This also supplies
the connectedness needed for the Euler bound \(m-2q\ge27\) in the
[triangle argument](../structure/README.md).

Only part of this information is needed for the graph trace. For any
set of two through five marked vertices take the union of their known
rows and remove the set itself. If the result has fewer than five members,
no completion is possible. The check is valid because marks forbid any
further neighbours.

### The planar graph is polyhedral

There is a further consequence that can be used to enumerate full graphs
without vertex coordinates. Let R be obtained by deleting both diagonals
of each crossed quadrilateral. **R is 3-vertex-connected.** Indeed, delete
at most two vertices. Each deleted diagonal between remaining endpoints
can be replaced in R by a two-edge path on the sides of its quadrilateral
unless both other corners were removed. In the exceptional case the two
removed vertices were themselves the other diagonal. Such a diagonal
belongs to just one crossed quadrilateral by the [stationary geometry](../stationary/README.md).
Hence at most one edge has no replacement. The original graph after the
vertex deletions is at least 2-vertex-connected and has no bridge.
Discarding that one edge still leaves paths between every two remaining
vertices. Replacing the other diagonals by their side paths gives the
claim in R.

In particular the faces of R have simple cycle boundaries. Its triangles
are precisely the \(T-4q\) contact triangles outside four-cliques.
Each is a face by the empty-triangle theorem. A contact triangle
containing a deleted diagonal belongs to its four-clique since a diagonal
has exactly the other two corners as common neighbours. Conversely each
triangle in a four-clique contains a deleted diagonal. There are also q
designated quadrilateral faces. Denote the lengths of all remaining
faces by \(\ell_1,\ldots,\ell_b\), each at least four.

Euler's formula and counting each side twice now give
\[
 b=m+q-13-T,\qquad
 \sum_{i=1}^{b}(\ell_i-3)=39-m+q,\qquad
 \sum_{i=1}^{b}(\ell_i-4)=52-2m+T.
\]
Thus necessarily \(m\le39+q\), \(T\ge2m-52\ge16\) and
\(m\ge27+2q\). In the equality case \(m=39+q\), all faces except
the designated quadrilaterals are triangles. These statements require
no new numerical inequalities. The current graph replay uses the
vertex-expansion test directly and does not rely on a catalogue of
polyhedral graphs.

## 3. Forced closures and counting

Use patterns and induced, mark-preserving injections as in
[the splitting lemma](../PROOF.md). At a vertex v with d known neighbours,
list these neighbours in order of increasing label. In every complete
link of size h, try every permutation of the h vertices. Retain the
permutation if the first d vertices induce the observed graph. For each
of the \(h-d\) remaining vertices record its adjacency mask on the first
d positions. Call this mask its projection. The entire computation is
finite. [fans.hpp](fans.hpp) builds a table, keyed by d and the bits of
the induced adjacency triangle.

Discard an option when a remaining position would be adjacent to a marked
known neighbour, when \(h-d>15-n\), or when v is marked and \(h>d\).
Every actual completion still supplies at least one option. An empty list
is a contradiction. When every remaining option has \(h=d\), mark v and
iterate. This rule only adds marks that are true in all completions.
For these tests and the projection rule below, only the set of projection
masks and the number of unfilled positions matter. Discarding repeated
masks inside such a set is harmless.

Let k be the number of outside vertices, e the current number of edges,
and L and H the sums over the n vertices of the least and greatest
permitted missing degrees. If b is the actual number of edges between
the two parts, then \(L\le b\le H\), \(b\le6k\). The outside degree
sum lies in \([4k,6k]\). Counting edges once at each end gives
\[
 2e+\max(2L,L+4k)\le2m\le
 2e+\min(2H+k(k-1),H+6k).
\]
Indeed internal outside edges contribute between zero and \(k(k-1)\)
to the degree sum. Alternatively one can add b and the entire outside
degree sum to \(2e\). Reject if these necessary bounds miss \([68,88]\)
or if \(L>6k\).

## 4. A cheaper splitting lemma

Take an unmarked vertex v. First cover the case of closing v, using the
propagation above if applicable. Consider a one-vertex extension in which the
new vertex is adjacent to v and to an arbitrary subset of other unmarked
vertices. Its adjacency to the d known neighbours of v gives a projection.
Call a projection covered if **every** extension producing it is either
impossible or already covered. The new rule is the following.

For every compatible full link with a nonempty list of remaining positions,
it suffices that **at least one** position has a covered projection.

To see this, fix an occurrence in any completion, and use the actual full
link at v. If there are no remaining neighbours, the closing case applies.
Otherwise choose a position in the actual link whose projection is covered.
Its actual vertex gives exactly one of the tested extensions, so this
completion is covered. This argument also allows the position chosen to
depend on the link. A single unsuccessful extension is enough to mark
its projection as missed. [projection.hpp](projection.hpp) therefore skips
the rest of that projection once it encounters a miss, and checks that no
compatible nonempty link is supported entirely on missed projections.

The search chooses projections by their cost. The verifier derives the set
of missed projections itself. It checks every injection used against the
adjacency rows, including equality of the complete neighbourhoods at the
marked images. For a pattern with every vertex marked and room to grow,
one isolated extension suffices. When a fifteenth vertex is added all rows
are marked.

## 5. Reading and extending the trace

Each line is the integer rule, size, mask of closed vertices and one
adjacency mask per vertex. A nonnegative vertex index means a split.
Code 15 is a direct implication by propagation or containment. Code −1
is the isolated extension, −2 is a member of the open list and −7 denotes
a geometric obstruction checked by [motifs.py](../angles/motifs.py).
The other negative codes name numerical witnesses in the corresponding
degree directories. A degree-two success is stored under −4. The key
and interval checks are independent of this directory convention.

The first line of reasoning in any replacement is that the replaced line
and all of its dependants are unavailable. Search for a new justification
using the other lines, then output the resulting dependencies in topological
order. [improve.cpp](improve.cpp) can instead leave new hypotheses one level
higher. In **prune** and **deep** modes it tries to prove each proposed
child first by exploring one or two further levels. A budget exhaustion
keeps the original child. **apply** only incorporates witnesses, canonicalizes
goals, detects direct implications and trims unused lines. Canonicalization,
choice of search order and the list of dependencies are outside acceptance.

[check_cover.cpp](check_cover.cpp) only uses earlier lines and requires
the unmarked singleton at the end. [check.py](check.py) independently
reconstructs the open and numerical keys, reruns the link generation,
verifies the geometric, cut and degree inputs, and checks all required
numerical assertions when given the archive. [negative.py](negative.py)
deletes one necessary goal and checks that the proof then fails.

## 6. Combining many local derivations

The initial level-eleven cover has 15,587 distinct goals. Substituting
the 62 new [pilot exclusions](level11/pilot/) leaves 15,525. We also
introduce a separately verified twelve-vertex exclusion found while
testing the remaining two cases in the sample. This is simply another
numerical premise.

[parallel.cpp](parallel.cpp) uses Linux processes to search the same
base proof independently. Each proposed replacement may still be using
another goal that will itself be replaced. In particular it is invalid
to subtract all goals which have an individually successful search.
There were 8,932 such proposals.

For each tentative proof the worker tries replaying its chosen splits
to remove references that were only needed while considering a different
pivot. The parent then considers proposals in order of increasing number
of recorded references. Direct an arc from each line to a line using it.
Before changing line i, mark i and every line reachable from i. Reject
the change if any of its dependencies is marked. Otherwise add arcs from
those dependencies to i. This preserves acyclicity by induction, since
a cycle using a new arc would require a return path from i. Ignoring
obsolete arcs when deleting a dependency is optional. Keeping them can
only make this test more conservative.

The [search log](refined/search.log) shows 3,305 accepted replacements.
Removing unused steps and recognizing direct implications dropped 15
more goals. The [resulting list](refined/frontier.txt) has 12,205.
The separate graph checker sees only the emitted steps, in predecessor
order. It reconstructs their justifications, with no reliance on worker
bookkeeping. Its replay of the trimmed proof checks 87,323 lines and
4,071,888 injections. This argument is also independent of the optimizer
used to discover the numerical witnesses.

## 7. From the refined list to a continuation

Take the 40 patterns selected with seed 1521 from the 12,205-key list.
The numerical search supplied 37 exclusions. Independently search
for replacements of the 40 patterns using mode **deep**, budget 16.
The 37 solved keys are available as ordinary premises. The proposed
extensions of the other three have counts 0, 8 and 49. The third count
explains the large effect a single pattern can have on a timing sample.

The [continuation trace](continuation/graph.txt.gz) places the 37 actual
exclusions before the new steps. The checker verifies the implications,
including closure cases, and removes unused lines. No premise is added
on account of a failure to find an energy witness. The resulting graph
conclusion contains 12,067 eleven-vertex cases and the 57 twelve-vertex
children. The extra decrease from 12,165 to 12,067 comes from trimming
and direct implications. Checking the twelve-vertex batch separately
then removes just the keys with verified strict bounds. The complete
replay is in [replay.sh](continuation/replay.sh).
