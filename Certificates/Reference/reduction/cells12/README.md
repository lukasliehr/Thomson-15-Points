# Branching on complete fifteen-point graph cells

**All six named saddle graphs are excluded on their full stationary
domains.** The six exact trees cover 1,567,993 leaves. The same test also
applies to candidate slabs. In a proof of global minimality this removes
the earlier 40 merged saddle inequalities and the six archived central
boxes. The [global argument](../twelve/) must still account for every
other possible graph, including the candidate K and its central hull.

| Full graph | Verified leaves | Maximum depth | Lower bound on the margin in units of 10⁻¹² |
|---|---:|---:|---:|
| g001-W | 651,375 | 150 | 9,224 |
| g002-W | 121,471 | 141 | 373 |
| g003-W | 292,607 | 152 | 6,980 |
| g004-W | 195,124 | 143 | 836 |
| g005-W | 251,210 | 150 | 843 |
| g006-W | 56,206 | 138 | 24,407 |

These are separate whole-graph exclusions, which are invariant under
relabelling. The [machine results](verification.txt) record exact checks
on all six **delta** files. [The independent audit](audit.txt) tests the
table construction, arithmetic, rejection paths, and codec. The six
stored trees use 547,476,709 bytes, down from 909,407,506 bytes in
the original gzip streams. Decoding the new files reproduced every byte
of the original uncompressed streams.

The six single-threaded [search records](search.txt) total 7,294.136
worker seconds, about 2.03 worker hours. Graphs 1, 3 and 5 ran on
Worldstream, graphs 2, 4 and 6 on the shared desktop. Their times overlap.
This sum measures the tree search with exact leaf acceptance and excludes
compilation, coefficient setup, final compression and independent replay.

The finite method is adapted from the N16 smaller proof, with the size,
thresholds, upper bound and domains of the N15 problem. All files needed
for arithmetic replay are local. The floating optimizer and its sampling
grid are outside the verification argument.

## Replay

Run from the root of N15 on a little-endian Linux system, using Python
3.10+ without -O and g++ with C++20 and signed 128-bit integer support.
The exact replay uses only the Python standard library and the compiler.

~~~sh
python3 -B reduction/cells12/audit.py
python3 -B reduction/cells12/check.py --jobs 3
~~~

By default the second command requires **all six** graph names g001-W
through g006-W. Use **--only g006-W** to test a specific proof and
**--trees DIR** to change the tree directory. The script rechecks the
universal separation and the two stationary bounds below. It rejects a
missing tree, wrong header, unknown split, truncated leaf, nonpositive
margin or trailing data.

To verify a subset of K slabs already emitted by the [stationary
cover](../fastcells/README.md), pass **--cells DIR** with those exact
JSON files and **--only** with the corresponding slab names. A slab
replay applies to the supplied domains. For a global argument regenerate
the domains from the checked cover, and account for every remaining
slab, including those handled by other methods. For example, to check
a specific slab with a fresh reconstruction of its domain, run

~~~sh
work=$(mktemp -d)
python3 -B reduction/fastcells/cover.py --extra reduction/day/cells --emit "$work/cells"
python3 -B reduction/cells12/check.py --cells "$work/cells" \
    --trees reduction/twelve/k-trees --only fast-K-p0_4-hi
~~~

This command requires the indicated slab tree. The [top-level
replay](../twelve/top.py) also accounts for candidate cells excluded
by other methods.

## Why the domains cover stationary points

Consider a stationary configuration of fifteen distinct unit vectors
with Coulomb energy at most \(U=80670244115/10^9\). The [separation
argument](../analytic/README.md) gives \(t_{ij}=x_i\cdot x_j <701/1000\).
Use the graph joining pairs with \(t_{ij}\ge 1/5\). The file
[certify.py](certify.py) reads every contact decision from the named
whole graph in [the cell directory](../../camp/top/cells), requiring
exactly the two original interval types. All inequalities are applied
to the graph actually assigned to the configuration. The boxes may
include threshold ties at both endpoints.

* By the [no-common-neighbour check](../structural12/gap.py), a pair
  without a common contact lies outside \([-0.36,0.555]\). Thus use
  \([-1,-0.36]\) for a nonedge and \([0.555,0.701]\) for an edge.
* With \(m>0\) common neighbours, let \(v\) be their sum. Then
  \((x_i+x_j)\cdot v\ge 2m/5\), and
  \(|v|^2\le m(1+(m-1)701/1000)\). Cauchy–Schwarz gives
  \[
    t_{ij}\ \ge\ \frac{2m/25}{1+(m-1)701/1000}-1 .
  \]
  Intersect this inequality with \([1/5,0.701]\) or \([-1,1/5]\)
  according to the contact decision.

For K slabs, intersect these bounds with the actual slab intervals in
the original K labelling. The checker verifies that the slab agrees
with the underlying contact decisions. No claim that every point of
an uncut interval is stationary is needed. The leaf inequalities are
unconditional on their clipped domains.

## Inequality at a leaf

For each degree \(l=1,\ldots,5\), let \(Y_l(x)\) be the real spherical
harmonic vector normalized by the addition theorem,
\(Y_l(x)\cdot Y_l(y)=P_l(x\cdot y)\), with \(P_l(1)=1\).
Every leaf supplies a real matrix \(F_l\) of fifteen columns.
The respective numbers of rows are \(9,3,4,3,2\). Write
\(Z_l=F_l^T F_l\). Then
\[
  0\le \sum_{l,k}\left|\sum_i (F_l)_{ki}Y_l(x_i)\right|^2
  = \sum_l\operatorname{tr}Z_l
  + 2\sum_{i<j}\sum_l(Z_l)_{ij}P_l(t_{ij}).
\]
For \(r=|x_i-x_j|\), the identity \(t_{ij}=1-r^2/2\) now gives
\[
 E \ge -\sum_l\operatorname{tr} Z_l+
 \sum_{i<j}\min_{r\in I_{ij}}
 \left(\frac1r-2\sum_l (Z_l)_{ij}P_l(1-r^2/2)\right)
\]
whenever the chords are in the leaf intervals \(I_{ij}\).
The right side only involves one-variable tests. Branching allows
different factors on different ranges of a single chord.

## Integer calculation

For each original pair interval \([u,v]\), the exact checker rounds
\(\sqrt{2-2v}\) down and \(\sqrt{2-2u}\) up on a mesh of \(10^{-9}\).
It checks the enclosure again by squaring. Divide the resulting positive
closed chord interval into 32 equal segments and let \(b_j(A)\) denote
the Bernstein coefficients of a polynomial A on a segment, elevated to
degree eleven. The chord coefficients \(b_j(r)\) are strictly positive.
Since Bernstein basis functions are nonnegative, the quotient \(A(r)/r\)
is bounded below by the least coefficient ratio \(b_j(A)/b_j(r)\).

Tabulate the integer floors of \(2^{26}b_j(A)/b_j(r)\) for
\(A=1,-2rP_1(1-r^2/2),\ldots,-2rP_5(1-r^2/2)\).
The Python code computes these with fractions, by affine substitution,
degree elevation and midpoint subdivision. [audit.py](audit.py)
reconstructs the table independently. For a segment \([a,b]\), the
coefficient of \(r^k\) at index j is the coefficient of \(z^k\) in
\((1+az)^{11-j}(1+bz)^j\) divided by \(\binom{11}k\).
The audit uses Rodrigues' formula for the Legendre polynomials.

The stored entries of \(F_l\) are signed 16-bit integers scaled by
\(2^{-15}\), so \(G_l=2^{30} Z_l\) is integral. Write \(g_l=(G_l)_{ij}\)
and \(a_0,\ldots,a_5\) for the corresponding table row. In units of
\(2^{-56}\), take the minimum over allowed segments and indices j of
\[
   2^{30}a_0+\sum_{l=1}^5(g_l a_l+\min(0,g_l)).
\]
The correction covers rounding when a coefficient is negative.
[minimum.cpp](minimum.cpp) sums the minima, subtracts
\(2^{26}\sum_l \operatorname{tr}G_l\), and rounds down to units of
\(2^{-42}\). The final comparison to U is strict and rational.

The table entries are bounded by \(2^{28}\) in absolute value. Each
Gram entry is bounded by \(15\cdot2^{30}\). For each pair the compiled
check requires \(2^{30}+\sum_l |g_l|<2^{34}\) before evaluating table
rows, so the scalar products are below \(2^{62}\) in magnitude. All
Gram entries, products and rounding corrections fit signed 64-bit
integers. The final sum uses signed 128-bit integers. A failed
arithmetic guard yields a rejected lower bound.

## Tree format and exhaustive coverage

Each gzip file contains an ASCII header line N15-zonal5-tree-v1, a
second line identifying the graph or slab, and one binary tree in
preorder. Chord pairs are indexed from 0 to 104 in lexicographic
order. A leaf has byte 105 followed by the 315 signed little-endian
16-bit factor entries in degree, row and column order. An internal
node has one pair-index byte followed by one split-index byte m.
For the pair's present segment range \([a,b)\), require \(a<m<b\).
Take the first child on \([a,m)\) and the second on \([m,b)\), leaving
all other ranges unchanged. The actual segments include their endpoints.
The children cover their parent, starting with \([0,32)\) for all 105
pairs. Induction therefore proves the asserted bound on the root box.
No interval endpoint or asserted objective value is read from the tree.
The [checker](check.py) visits both children and limits depth to 256.

## Optional discovery

The search also needs NumPy. [fast.cpp](fast.cpp) uses limited-memory
quasi-Newton iterations on the real factors with a smoothed minimum.
[split.py](split.py) chooses a chord with well-separated active regions
of the bracket, warm-starts both children with the parent factors and
requires an exact bound on every leaf. [parallel.py](parallel.py)
schedules subtrees in groups of seven levels so several workers can
cooperate on one graph. For instance, in a fresh directory run

~~~sh
work=$(mktemp -d)
python3 -B reduction/cells12/parallel.py "$work" g006-W --workers 3
python3 -B reduction/cells12/check.py --trees "$work" --only g006-W
~~~

The sequential alternative is **split.py** with the same output directory
and graph name, omitting the worker option. Both search programs accept
**--cells DIR** with K slab files. A depth limit, interrupted job, or
failure to find factors leaves the graph open. A different processor can
produce different factors, different branch counts or different timing.
All such proposals require a complete exact replay.

## Lossless factor transport

The [tree reader](check.py) accepts ordinary NAME.tree.gz files and
prefers NAME.tree.delta when present. The latter is a lossless encoding
of the same uncompressed bytes. Before arithmetic replay, [delta.py](delta.py)
compiles the [codec](delta.cpp) and decodes each such file to a temporary
stream. The exact checks of header, splits and bounds apply unchanged.
For example,

~~~sh
work=$(mktemp -d)
python3 -B reduction/cells12/delta.py unpack \
    reduction/cells12/trees/g006-W.tree.delta "$work/original.gz"
python3 -B reduction/cells12/delta.py pack \
    "$work/original.gz" "$work/repeated.delta"
cmp reduction/cells12/trees/g006-W.tree.delta "$work/repeated.delta"
~~~

The pack command compares **every byte** of a decoded copy with the
original uncompressed tree before writing its output. Gzip timestamps
and compression settings are outside this comparison. Both commands
require a fresh output file and preserve their inputs.

The delta stream starts with an additional ASCII line N15-zonal-delta-1.
It preserves the original header, names, node tags and split indices.
At each leaf it predicts the 21 rows of 15 integers in either of two
ways. The first uses the immediately preceding leaf. The second uses
the nearest preceding sibling subtree, represented by taking the
coordinatewise mean of the representatives of its two children with
rounding towards zero. The initial predictions are zero. Since traversal
is in preorder, the sibling representation is available when needed.

An initial bit can copy the entire preceding leaf. Otherwise a five-bit
tag per row selects a predictor and a Rice parameter k between zero and
fourteen, or requests a literal row or a copy of the preceding row. The
encoder uses the shortest of these row representations. Subtract the
prediction modulo \(2^{16}\) and interpret the difference as signed.
Map a nonnegative difference v to \(2v\) and a negative one to
\(-2v-1\). The quotient by \(2^k\) is encoded by that many zero bits
and one terminating bit, followed by the k-bit remainder. Bit fields are
little-endian and each leaf ends at a byte boundary with zero padding.
This representation changes no factor precision, proof inequality or
branch decision. The same codec accepts N15-zonal-branches-1 streams
with marker 120 from [the general graph search](../twelve/zonal).

## Optional SIMD fallback

Both search tools accept **--vector** to choose [simd.cpp](simd.cpp).
This variant computes several pairs together, using a vector lane for
each pair. It stores the five Gram matrices and their derivatives in
padded dense arrays to allow contiguous updates. Dummy lanes at the end
of the pair list contribute neither to the objective nor to a real
matrix entry. The discovery grid has 32 sites per pair and the L-BFGS
history has 12 corrections. The standard variant uses 40 and 15.
Neither setting changes the 32 *chord segments* or any exact check.
The ordinary variant remains the default and generated the six full
graph trees above.

For example, to try the other search on one graph in parallel and
check the resulting tree, run

~~~sh
work=$(mktemp -d)
python3 -B reduction/cells12/parallel.py "$work" g006-W --vector --workers 4 --limit 2000000
python3 -B reduction/cells12/check.py --trees "$work" --only g006-W
~~~

[benchmark.py](benchmark.py) samples 48 small disjoint boxes from the
g006-W tree with seed 15. It finds nodes whose two children have fewer
than eight leaves each and which together have at least eight. The
first stored factors of each child give a common starting point by
averaging. The two methods alternate which runs first on each box.
Every replacement subtree is checked in full against its original
root interval ranges.

On the shared AVX2 machine, search and exact leaf acceptance took
[2.328 s for 668 nodes and 1.489 s for 678 nodes](benchmark.txt) for
the ordinary and vectorized modes, respectively. All 96 test subtrees
were subsequently rechecked. This test excludes compilation, sample
extraction and second replay. It does not measure large-tree branching,
parallel scaling or the performance on another processor.
