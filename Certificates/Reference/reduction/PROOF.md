# Global reduction for fifteen Coulomb points

## What is proved at this stage

Let \(x_0,\ldots,x_{14}\) be unit vectors in \(\mathbb R^3\), with coincident
points assigned infinite energy. Write \(t_{ij}=x_i\cdot x_j\),
\(f(t)=(2-2t)^{-1/2}\), \(E=\sum_{i<j} f(t_{ij})\),
\(U=80670244115/10^9\). Join a pair if \(t_{ij}\ge1/5\).

With the exact certificate checks described below, the following are partial results.

* Every configuration with \(E\le U\) contains, up to relabelling, at least
  one of the 1,300 ten-vertex patterns in [frontier.txt](frontier.txt), including
  the restrictions at the vertices marked closed.
* On the [0.10 hull](../camp/top/cells/k15-hull-b100.json), the only minimizer
  up to isometry and relabelling is the chiral \(D_3\) configuration specified
  by the [local theorem](LOCAL.md). This hull includes both labelled copies.
  The assertion also holds on the union of all its relabellings.

The missing global implication is that every global minimizer reaches that
hull. Neither result assumes the configuration has any symmetry. No assumption
about Delaunay edges, absence of crossings, critical point censuses, generic
inner products, connectivity, or a gap above the minimum is needed.

## 1. Existence and separation

The normalized reference configuration in the local theorem has energy less
than \(U\). At \(E\le U\) every chord is at least \(1/U\), so the minimum is
attained on a compact set away from collisions. The separation check gives
\(t_{ij}<4/5\) for every such configuration. In brief, take the polynomial
\(h=\sum h_j P_j\) in [sep15.json](../camp/exact/base/sep15.json). Positivity
of the Legendre kernels and \(h_j\ge0\) for \(j>0\) give
\[
 E\ \ge\ (225h_0-15h(1))/2+\sum_{i<j}(f-h)(t_{ij}).
\]
The two univariate inequalities checked in the Bernstein basis say that
each residual is nonnegative, and that one pair at or above \(4/5\)
already exceeds the available residual budget. This is the only uniform
separation used below. Both energy intervals include the threshold, so a
tie always belongs to the cell used by the discrete proof.

## 2. A covering calculus on induced subgraphs

A pattern \(P=(H,C)\) consists of a labelled simple graph on \(n\le15\)
vertices and a subset \(C\). An occurrence in \(G\) is an induced injection
whose marked vertices have **no neighbours outside the image**. A pattern
occurs in another pattern \(Q\) if the injection also sends marks to marks
of \(Q\). Thus every occurrence of \(Q\) in an ambient graph induces an
occurrence of \(P\) there. The condition about outside neighbours is essential
to this composition.

Let \(\mathcal A\) be a list of patterns. Say that \(P\) is covered when every
15-vertex graph containing \(P\) contains some member of \(\mathcal A\).
Every member of the list is covered. So is any pattern containing an already
covered pattern. There is one further rule.

**Splitting lemma.** Let \(n<15\) and choose any \(v\notin C\). To establish
coverage of \(P\), it suffices to cover

1. the same graph with \(v\) also marked, and
2. for each \(S\subseteq V(H)\setminus C\) containing \(v\), the graph with
   one new vertex of previous neighbourhood exactly \(S\), keeping the marks.

If all vertices are marked, use just the extension with \(S=\varnothing\).
When the size becomes 15 one can mark every vertex.

**Proof.** Fix an occurrence. If \(v\) has no further neighbour, the first
case applies. Otherwise choose any further neighbour. Its contacts with the
image give one of the specified sets \(S\), because the marked vertices have
no such contacts. If every vertex is marked, any remaining vertex has empty
previous neighbourhood. The terminal marking is valid since there are no
vertices left. This proves the assertion even for disconnected graphs. ∎

**Why this can save large energy calculations.** One can cover a new pattern
by an earlier implication on a different set of vertices, with a different
pivot or a different number of marks. In particular it is sound to use an
*unresolved* member of the list in this way. It already constitutes the
desired conclusion of a covering argument. Thus one need not test all the
different occurrences of the same ambient graph separately. Every reference
in the checked argument points strictly backwards. Two unresolved cases
cannot discharge one another in a circle.

For example, to remove a member \(A\) of the list, temporarily disable it and
all earlier conclusions whose derivations use it. If splits of \(A\) now
terminate using only unaffected conclusions, splice these splits into the
derivation and drop \(A\) from the list. If the attempt fails, keep \(A\).
The same reasoning allows replacement by a list of stronger cases instead of
outright removal. The search in [improve.cpp](improve.cpp) uses this rule.
Exclusion by an energy certificate is just one possible reason for including a
pattern in the list. No assertion about energy is inferred from a failed solve.

### The checked instance

The gzip file [graph.txt.gz](graph.txt.gz) expands to 34,815 lines. Each has
a rule, \(n\), the bit mask of \(C\), then \(n\) adjacency masks, with vertex
zero the low bit. Rules \(-4,-6\) denote exact energy premises, \(-2\) a member
of the remaining list. A nonnegative rule is a pivot and \(-1\) is the
fully marked restart. The checker may recognize a covered subpattern directly
before splitting. It needs no canonical labelling. It checks every injection
against the actual adjacency masks and the full rows of the marked vertices.

[check_cover.cpp](check_cover.cpp) and [patterns.hpp](patterns.hpp) checked
30,995 splits, 2,833,796 extensions and 2,864,780 explicit injections. The
last conclusion is the unmarked singleton, which occurs in every graph.
Consequently every 15-vertex graph contains one of the 2,520 energy premises
or one of the 1,300 remaining patterns. Removing the remaining pattern shared
by the seven study graphs makes this check fail, as it should.

For a pattern the energy cell has \(n\) singleton classes and, for \(n<15\),
one class of size \(15-n\). The interval for an edge is \([1/5,4/5]\)
and that for a nonedge is \([-1,1/5]\). A singleton paired with the remaining
class uses the latter interval if marked and \([-1,4/5]\) otherwise.
A pair within the remaining class uses \([-1,4/5]\).
[replay.py](replay.py) reconstructs these sizes and every interval directly
from the bits and rejects every nonzero added polynomial. It requires the
exact bound to exceed \(U\). This removes the energy premises from the
disjunction for \(E\le U\).

## 3. What an energy certificate establishes

Here is the algebra behind [check16.py](../camp/exact/check16.py), including
the multiplicities for free points. This explains the proof obligation of
the existing program, independently of the floating point solver.

At a fixed root \(x\), express the projection of another point \(y\) on
\(x^\perp\) by a complex number \(\zeta_y\) in an orthonormal frame. Then
\[
 Q_k(u,v,w)=\operatorname{Re}(\zeta_y^k\overline{\zeta_z^k}),\qquad
 (u,v,w)=(x\cdot y,x\cdot z,y\cdot z)
\]
has \(Q_0=1,\ Q_1=w-uv\), and recurrence
\(Q_{k+1}=2Q_1Q_k-(1-u^2)(1-v^2)Q_{k-1}\).
This is polynomial even at an antipode. For root class \(a\), let
\(\phi_{a,k}(y)\) be the certificate's real vector of Chebyshev features
on the rescaled pair interval, zeroing entries of other endpoint classes.
The optional constant feature at \(k=0\) is one on every endpoint.
Let \(\rho\) be one on that feature and zero elsewhere. For each root and
\(k\), take the nonnegative Hermitian quadratic form with the certificate's
real Gram matrix \(F_{a,k}\) on
\[
 \mathbf 1_{k=0}\rho+\sum_{y\ne x}\phi_{a,k}(y)\zeta_y^k.
\]
Write \(S_x(y,z)\) for the sum over \(k\) of the real cross terms
\(Q_k\phi(y)^T F_{a,k}\phi(z)\), before the factor two.
Expanding all forms gives a constant \(R_0=\sum_a n_a\rho^T F_{a,0}\rho\),
a sum of pair terms \(R_{ab}\) (diagonal endpoint terms and terms involving
\(\rho\), at both roots), and twice the sum of the three cross terms over
unordered triples. Their **total** is nonnegative.

For a triple of classes \(a,b,c\), the checker bounds below
\[
 p_{ab}^{c}+p_{ac}^{b}+p_{bc}^{a}
 -2\big(S_x(y,z)+S_y(x,z)+S_z(x,y)\big)
\]
by a constant \(b_{abc}\). The \(p\)'s are univariate shares on the respective
pair intervals. Subtracting squares weighted by 1, box factors \(1\pm X\)
or the three-point Gram determinant is safe. The remaining polynomial is
bounded below by its constant Chebyshev coefficient minus the absolute sum
of the others. This accommodates an inexact solver identity without any
tolerance in the proof.

Summing the triple inequalities, each pair of classes \(a,b\) receives
\(\sum_c (n_c-[c=a]-[c=b])p_{ab}^c\). Adding its \(R_{ab}\) gives a total
at least \(\sum_T m_T b_T-R_0\), where \(m_T\) counts unordered triples of
that type. Also add \(2\sum_\ell C^\ell_{ab} P_\ell(t)\) on each pair.
The addition theorem for spherical harmonics and the Gram factor of each
\(C^\ell\) imply that this last sum is at least
\(-Z_0=-\sum_{\ell,a} n_a C^\ell_{aa}\), by including and subtracting the
diagonal. All counts are for distinct points even when classes agree.

Subtract the prescribed extra polynomial \(e_{ab}\) from the resulting pair
polynomial to form \(K_{ab}\). The final univariate check bounds
\(1-sK_{ab}(1-s^2/2)\) below on an enclosing chord interval
\(0<s_0\le s\le s_1\) by weighted squares plus a Chebyshev residual bound.
A negative residual bound \(r\) costs at most \(-r/s_0\), otherwise the
cost is zero. Denote the cost by \(\epsilon_{ab}\). Summing gives
\[
 \sum_{i<j} (f+e_{ab})(t_{ij})\ \ge\
 \sum_T m_T b_T-R_0-Z_0-\sum_{a\le b}m_{ab}\epsilon_{ab}.
\]
All matrix factors and these computations are rational. The count \(m_{aa}\)
is \(\binom{n_a}{2}\), and \(m_{ab}=n_a n_b\) for \(a<b\).
Only the two confinement steps below use nonzero extra polynomials.

## 4. The central region of the candidate graph

Let \(K\) be [the whole graph cell](../camp/top/cells/k15-K.json), \(H\)
the 0.10 hull, and \(N_+\) the [near cell](../s1/cfg/sym/i6-near-th+200-b100-e030-c0030.json).
There are precisely two images \(N_+,N_-\) under the 12 graph automorphisms.
Each of them cuts just six pair intervals of \(H\), on opposite sides.
If a matrix in \(H\) misses both, it violates a cut of each. These violations
must occur on different pairs. The 30 ordered choices are covered by images
of five boxes. [check_core.py](check_core.py) checks this inclusion directly
with fractions, independently of any energy claim on the outer slabs.
It also runs the original full cover checker with the new list.

The five boxes have exact lower bounds exceeding \(U\), with margins
greater than \(0.000282\) after compression. Four certificates are in [core](core), and one
is the earlier asymmetric two-pair certificate in the study. Thus a point
of \(H\) with \(E\le U\) can be relabelled into \(N_+\).

**Confinement by composition.** If a certificate gives
\(E-c\|t-\tau\|^2\ge B\), it sends the sublevel \(E\le U\) into any box
whose closest face to the interior point \(\tau\) is at distance
\(m>\sqrt{(U-B)/c}\). Indeed each individual deviation is at most the
Euclidean norm. This only uses a bound on the region where we start.

On \(N_+\), the archived **plain** version of the penalized certificate
gives \(c=3/1000\) and \(B\ge80.670233929461753\). Here "plain" is part
of the historical file name for the repair method. It is a penalized
inequality. Its radius is strictly less than 0.0583. The exact centres,
read from the rational polynomials, are at least 0.0599 from every
corresponding face of \(B_0\). This proves inclusion in \(B_0\).
The inner certificate then gives a much smaller radius for [LOCAL.md](LOCAL.md).
There is no need to compare the first, weaker offset to the final Taylor
radius. Since \(B_0\) contains the aligned local minimizer and its Gram
matrix also belongs to \(H\), this proves the second partial result.

## 5. Sufficient remaining statements

The following two statements would finish the theorem.

1. For each remaining pattern, every configuration of its cell with
   \(E\le U\) reaches the candidate graph cell \(K\) up to relabelling.
   Equivalently for the proof, it suffices to continue the graph cover to
   complete graphs, allowing \(K\) and any other graph whose full energy
   exclusion has been proved. A full graph with the same edge set up to
   isomorphism as an already handled graph needs no second geometric proof.
2. On each of the 97 outer slabs of \(K\), \(E>U\). The verified geometric
   cover then forces the remaining configurations into \(H\).

Indeed a global minimizer has energy at most the reference energy, hence
satisfies separation and the first partial result. These two remaining
statements then put it in \(H\), where the local theorem determines the
minimum and all equality cases. Statement 1 is **open**. The six saddle
graphs need the rest of their covers if retained, and other graphs may
still appear. Statement 2 is **open** for 95 slabs.
