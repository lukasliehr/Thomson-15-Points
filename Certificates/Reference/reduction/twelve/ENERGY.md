# Five harmonic degrees on complete graph cells

This argument adapts the last stage of the sibling N16 project to fifteen
points, a different contact threshold, the new stationary intervals, and
graphs which can have crossed edges. It uses no numerical optimizer in
verification. The complete graph list is supplied by [the map proof](PROOF.md).

## One inequality

For a degree \(l\ge 1\), let \(P_l\) be the Legendre polynomial with
\(P_l(1)=1\). The spherical harmonic addition theorem gives a real
feature vector \(Y_l(x)\) with
\(Y_l(x)\cdot Y_l(y)=P_l(x\cdot y)\) on the unit sphere.
For any real matrix \(F_l\) with 15 columns set \(Z_l=F_l^t F_l\).
Nonnegativity of the sum of squares
\[
 \sum_{l,k}\left\|\sum_i(F_l)_{ki}Y_l(x_i)\right\|^2
  = \sum_l\operatorname{tr} Z_l+
    2\sum_{i<j}\sum_l(Z_l)_{ij}P_l(x_i\cdot x_j)
\]
implies that if the positive chords \(r_{ij}\) belong to intervals
\(I_{ij}\), then
\[
 E\ge -\sum_l\operatorname{tr} Z_l+
 \sum_{i<j}\min_{r\in I_{ij}}
 \left(\frac1r-2\sum_l(Z_l)_{ij}P_l(1-r^2/2)\right).
\]
Each term is bounded on its entire individual interval. Correlations
between pairs need not be approximated. The matrices may vary from box
to box and need not be invariant under relabelling. The application here
takes \(l=1,\ldots,5\). Each witness involves **105 univariate tests**.

## Intervals for a known graph

Put \(a=1/5\), \(b=701/1000\). Start with \([a,b]\) for a contact and
\([-1,a]\) otherwise. With no common contact the [stationary gap](../structural12/README.md)
permits only \([0.555,b]\) or \([-1,-0.36]\), respectively. With m positive
common contacts \(z_k\), Cauchy–Schwarz gives
\[
 2ma\le(x_i+x_j)\cdot\sum_k z_k
 \le\sqrt{(2+2t_{ij})m(1+(m-1)b)} .
\]
Thus every noncontact with that common-neighbour count has lower endpoint
\(2ma^2/(1+(m-1)b)-1\), where \(1\le m\le6\). These are all the
cases in [domain.py](zonal/domain.py). The check is valid precisely
because the full graph has already been specified. The subtraction of
squares itself requires no stationarity. Every point tuple in one of
these product boxes satisfies the bound for that box.

## Exact leaf test

The [verifier](zonal/certify.py) converts the rational dot-product
endpoints to outward chord endpoints on the grid of step \(10^{-9}\),
explicitly comparing squares. It subdivides the chord interval into
\(2^h\) equal closed segments, with \(h=4\) for whole cells and \(h=5\)
for trees. Write \(d=5\). On each segment it forms exact degree
\(2d+1\) Bernstein coefficients of the polynomials
\[
 A_0(r)=1,\qquad A_l(r)=-2rP_l(1-r^2/2),\qquad B(r)=r.
\]
The coefficients \(b_j(B)\) are positive. At each point of the segment,
\(A(r)/B(r)\) is the convex combination of the coefficient ratios
\(b_j(A)/b_j(B)\) with weights equal to the Bernstein basis functions
times \(b_j(B)/B(r)\). For each j, store
\[
 a_l=\left\lfloor2^{26}b_j(A_l)/b_j(B)\right\rfloor.
\]
Each entry of \(F_l\) is a signed 16-bit integer divided by \(2^{15}\).
Put \(G_l=2^{30}Z_l\), an integer Gram matrix. A lower bound in units of
\(2^{-56}\) on a pair term is the least value of
\[
 2^{30}a_0+\sum_{l=1}^d (G_l)_{ij}a_l +
                \sum_{l=1}^d\min(0,(G_l)_{ij})
\]
over the allowed segments and all coefficient positions. The last sum
pays for the downward rounding when a multiplier is negative. Add
the 105 pair contributions and subtract \(2^{26}\sum_l\operatorname{tr} G_l\).
The [integer kernel](zonal/minimum.cpp) rounds the result down to the
grid of step \(2^{-42}\). Only a strict inequality above
\(80670244115/10^9\) succeeds.

Each Gram entry has magnitude at most \(16\cdot2^{30}\). For each pair
the implementation limits \(2^{30}+\sum_l|(G_l)_{ij}|<2^{34}\)
and verifies each table entry has magnitude at most \(2^{28}\).
Thus each table scan fits signed 64-bit arithmetic. It uses signed
128-bit arithmetic for the total. The [cross-check](zonal/audit.py)
independently recovers the coefficients via the blossom of powers,
then compares the compiled kernel with arbitrary precision integer
sums on full and partial intervals.

## Exhaustiveness

The full set comes from [graphs.txt.gz](graphs.txt.gz). For seven study
keys the [partition checker](zonal/finish.py) checks all 105 decisions
under each stored bijection to the corresponding original graph cell.
Every other key must be removed exactly once. No choice of canonical
labelling is relied on for the seven identifications.

A whole-cell stream contains an ASCII header and, for each key, its
degree and table depth, the row counts of the factors, and the factors
in little-endian order. A branching stream has a distinct header. Each
key has a preorder binary tree. A split records a pair index and an
interior subdivision index. Every split covers the entire previous
interval, including the shared endpoint. Both subtrees must pass. A
leaf has tag 120 and 630 bytes of factors, in row counts 9, 3, 4, 3, 2.
Trees for the separately handled study graphs use tag 105, a different
header, and the same arithmetic. [The codec](../cells12/delta.py)
only transports integer values. After unpacking, all splits and every
inequality are checked anew.

| Check | Graphs | Exact leaves |
|---|---:|---:|
| Original whole-cell pass | 99,696 | 99,696 |
| Additional whole cells after removing 1,534 earlier premises | 149,363 | 149,363 |
| Shorter subdivision trees | 1,564 | 29,127 |
| Remaining subdivision trees | 102 | 304,865 |
| Total outside the study list | **250,725** | **583,051** |

The earlier comparison route needed 1,605 graph inequalities including
link witnesses. Retaining 71 pattern exclusions, one now geometric, enlarged the full list by 149,385 graphs.
The additional 22 trees used just 121 leaves. [Exact replay](logs/zonal.log)
checks the union directly. No earlier graph trace is used for coverage.

## How witnesses were found

The [first search](zonal/fast.cpp) optimizes the real factors directly
with limited-memory quasi-Newton steps and a smoothed maximum over a
grid. [Subdivision](zonal/split.py) considers pairs with two or more
widely separated nearly minimizing chords. It chooses a cut from the
spread of a weighted distribution on their grid and initializes each
child at the parent factors. The [parallel search](zonal/parallel.py)
schedules pieces spanning seven levels. Grid size, smoothing, ranks and
stopping choices affect discovery time. They cannot establish an energy
inequality without the independent checks above.
