# A gap for pairs and bounds on contact counts

All claims concern stationary configurations of fifteen charges with
\(E\le U=80670244115/10^9\). As before a pair is a contact if its dot
product is at least \(a=1/5\). Use \(b=701/1000\) from
[stationary separation](../analytic/README.md), degrees 4 through 6 from
[the link proof](../structure/README.md), and the [spherical map and
face identities](../day/GRAPH.md). In particular four-cliques are allowed.
The techniques extend the stationary pair argument and the piecewise
harmonic bounds used for sixteen charges in the sibling project.

**Results.** A pair with no common neighbor has product outside the
closed interval \([-0.36,0.555]\). The contact graph has 35 through
43 edges and at most six degree-four vertices. In the uncrossed skeleton
every face is a triangle or quadrilateral, with at most one pentagon.

Write \(H\) for the number of pentagons and \(m\) for the edge count
**before** removing crossing pairs. Each table entry is an upper bound
on the degree-four count \(n_4\). Its lower bound is
\(\max(0,75-2m)\). The full [machine-readable list](possible.txt)
has columns \(m,H,n_4\). These necessary conditions leave 63 integer
triples. They make no assertion about realizability.

| \(m\) | 35 | 36 | 37 | 38 | 39 | 40 | 41 | 42 | 43 |
|---|---:|---:|---:|---:|---:|---:|---:|---:|---:|
| \(H=0\) | 6 | 6 | 5 | 5 | 4 | 3 | 3 | 2 | 1 |
| \(H=1\) | 6 | 5 | 5 | 4 | 4 | 3 | 2 | 0 | impossible |

In particular \(n_5=90-2m-2n_4\) is at least two, and at least four
if there is a pentagon.

**Replay.** Run the following from the repository root with Python 3.10+,
python-flint and g++ with C++20 and signed 128-bit integer support.

~~~sh
python3 -B reduction/structural12/replay.py
~~~

This runs all the new inequalities and checks the list of integer triples.
The premises about stationarity, separation, degrees and face identities
are supplied by the earlier route linked above. The separate gap check uses just the standard library.

~~~sh
python3 -B reduction/structural12/gap.py
~~~

The [verification log](verification.txt) records the exact arithmetic pass. The local replay took 70 seconds on one worker, including compilation and excluding the previously established premises. The proof remains a mathematical
argument with finite checks.

## 1. No common contact

**If \(N(X)\cap N(Y)\) is empty then \(X\cdot Y<-9/25\) or
\(X\cdot Y>111/200\).** Thus for these pairs use the interval
\([-1,-0.36]\) on a noncontact and \([0.555,0.701]\) on a contact. For an
induced pattern this condition is known when the two rows have disjoint
support and at least one endpoint is closed.

[gap.py](gap.py) applies the [harmonic completion for two anchors](../analytic/README.md).
Fix a putative product \(t=X\cdot Y\) in the excluded interval. Every other
point \(z\) has at least one of \(X\cdot z,Y\cdot z\) below \(1/5\).
For this summand put the smaller product first. The expression is symmetric
because the force coefficients agree and all angular orders are even.
The two chord lengths therefore belong to
\([1.264911064,2]\) and \([0.773304,2]\), respectively, with both lower
endpoints rounded out.

Nine consecutive closed intervals in [ranges.json](ranges.json) cover the
entire range. Each row has its own Legendre minorant and first-variation
multiplier \(c\). The check \(c\ge-0.56\) ensures \(1+c(1+t)>0\) up to
\(t=0.555\), so the lower Taylor estimate stays valid. For each harmonic
weight use a polynomial in \(t\), interpolating the given values at equally
spaced knots including both endpoints of the row. The same polynomial
enters the linear term and its square enters the completion cost. The
square completion holds pointwise at fixed \(t\). No inference between
sampled inequalities is needed. The checker verifies the resulting
polynomial throughout each chord box by exact Bernstein subdivision. The
optional [search](generate_gap.py) uses a second-order cone program with
shared minorant and independent harmonic coordinates at the knots.

## 2. Angular kernels split into contact intervals

Write \(m\) for the number of contacts, \(T\) for contact triangles,
\(W=\sum_i\binom{d_i}2\), and \(n_4\) for the number of degree-four
vertices. We use
\[
 H=T-2m+52,\quad n_4=W-10m+225,\quad n_6=2m-75+n_4.
\]
The first quantity is the total excess over four of all unmarked
nontriangular face sizes after deleting both diagonals of each crossed
quadrilateral. This is the Euler identity in the map proof. In particular
\(H\ge0\). The degree identities follow by summing
\(\binom d2-5d+15=\mathbf1_{d=4}\) on \(d\in\{4,5,6\}\) and counting
degrees.

Take the Chebyshev column in the rescaled interval of a product \(u\),
using the noncontact slots if \(u<a\) and the complementary slots
otherwise. The unused entries are zero. With these columns define
\(S(u,v,w)=\sum_k Q_k(u,v,w)\phi_k(u)^t F_k\phi_k(v)\), with \(Q_k\)
the real tangent-plane kernels of [the degree proof](../structure/README.md).
For every root we sum over ordered endpoints, including coincident
endpoints and excluding the root itself. This sum is nonnegative by
the stored Gram factors. The diagonal endpoints therefore cost
\(2S(u,u,1)\) per unordered pair. There is no fully coincident term.

Let \(z_l\ge0\) be squares of the stored scalar factors. Put
\[
 L(u)=f(u)-2S(u,u,1)-2\sum_l z_l P_l(u),
 \qquad f(u)=(2-2u)^{-1/2}.
\]
On each unordered triple, with the three pair products \(u,v,w\), check
the sum of \(L/13\) over the three pairs, minus twice the three distinct
rooted terms, plus the adjustments below. If a triple with \(j\) contacts
has lower bound \(c_j-\epsilon_j\), summation and the Legendre addition
formula give
\[
 E+\text{total adjustments}\ \ge\
 \sum_{j=0}^3 A_j(c_j-\epsilon_j)-15\sum_l z_l .
 \tag{1}
\]
Here \(A_j\) is the number of such triples. Each pair belongs to exactly
13 triples. Every permutation of the three pairs is realized by a vertex
permutation, so four boxes suffice, even when some pairs lie on the
threshold and require a specific designation.

**Stationary terms.** For a pair of product \(u\) use the stored multiplier
\(\lambda(u)\) in the rescaled Chebyshev basis of its contact interval.
On each triple containing the pair, add
\[
 \lambda(u)\left(\frac{(1+u) f(u)}{13}
                +(w-uv) f'(v)+(v-uw) f'(w)\right).
\]
Its sum over the thirteen third points vanishes by the first variation
of the opening of the pair. Sum over all pairs. The two polynomial lists
may also be empty.

**Coarse counts.** The extra constant on a triple in [counts.py](counts.py)
is \(r(\alpha\binom j2+\beta j/13+\gamma [j=3]+\delta/455)\).
This sums to \(r(\alpha W+\beta m+\gamma T+\delta)\), since two incident
edges determine one triple. In [H1](H1.json) the total is \(r(2-H)\).
In [N7](N7.json) it is \(r(8-n_4)\). In both witnesses \(r>0\),
\(c_j\) is common to all four boxes, and the worst box loss is charged
on all 455 triples. Both bounds exceed \(U\), hence \(H\le1\) and
\(n_4\le7\). The skeleton has only triangles and quadrilaterals, with
at most one pentagon.

## 3. Joint inequalities

For [spectrum.py](spectrum.py), use separate constants for the four boxes,
without the coarse count adjustments. Additional terms exploit information
on each individual pair. Fix a pair \(X,Y\) with designation \(e\in\{0,1\}\),
and consider a triple containing it with \(j\) contacts. Set \(s=j-e\).
In each of the following three expressions, multiply by a separate
nonnegative polynomial of \(X\cdot Y\), depending on the designation,
and subtract from the triple expression.
\[
 s+2(e-4)/13,\qquad 2(6-e)/13-s,\qquad
 \mathbf1_{s=2}-\rho_e(X\cdot Y)/13.
\]
The first two sums at the fixed pair are \(d_X+d_Y-8\) and \(12-d_X-d_Y\).
For the third let \(\rho_e(t)=1-(1-z)^2\) with
\[
 z=(0.555-t)/0.355\quad(e=1),\qquad z=(t+0.36)/0.56\quad(e=0).
\]
Its sum is \(|N(X)\cap N(Y)|-\rho_e(t)\). This is nonnegative because
\(\rho_e\le1\), and when the intersection is empty the gap gives \(z<0\).
Each multiplier polynomial is a sum of squares in the pair's Chebyshev
coordinates. The total subtraction is thus safe in (1).

Every two incident contacts give one triple and each contact lies in
thirteen triples, so the multiplicities are exactly
\[
 A_3=T,\quad A_2=W-3T,\quad A_1=13m-2W+3T,\quad A_0=455-13m+W-T.
\]
Consequently one set of four certified lower estimates can exclude many
integer triples \((m,H,n_4)\). Start from \(34\le m\le44\), \(0\le H\le1\),
\(0\le n_4\le7\), \(0\le n_6\le15-n_4\). Remove a tuple only if (1)
strictly exceeds \(U\) for at least one witness.

## 4. Checking the continuum

The polynomial and [integer subdivision](../structure/bern.cpp) routines
are those of the previous degree bounds. For the stationary corrections
a narrower pair interval allows a better uniform approximation. On
\([l,h]\) put \(x=(2u-h-l)/(h-l)\), and let \(A,B\) be outward upper
roundings of the two endpoint chords with squared errors at most
\(10^{-12}\). Put \(r=(A-B)/(A+B)\), \(\sigma=2/(A+B)\).
The Legendre generating function gives
\[
  \sigma\sum_{j\ge0} r^j P_j(x) =
      (2-2u+\delta(u))^{-1/2}.
\]
Here \(\delta\) is affine between the two squared errors, so
\(0\le\delta\le10^{-12}\), \(|\delta'|\le2\cdot10^{-12}\).
The checker confirms \(r<1/4,\ \sigma<1,\ 2/(h-l)<4\). Use degree
19 for \(f\) and the derivative of the degree-24 series for \(f'\).
The respective tails are at most
\(\sum_{j\ge20}4^{-j}\) and
\(4\sum_{j\ge25}4^{-j}j(j+1)/2\), by the standard Legendre bounds.
The perturbation of \(f\) and \(f'\) costs at most \(10^{-11}\) each,
by differentiation and \(2-2u\ge0.598\).
Thus the charged errors \(10^{-9}\) suffice. Each tangent product such
as \(w-uv\) has magnitude at most one. Bound \(|\lambda|\) by the sum of
the absolute Chebyshev coefficients. This gives the two derivative charges
and the additional \(2/13\) factor on the function charge in the checker.
The ordinary \(f\) in \(L\) uses the lower minorant from the earlier proof.

## 5. Numerical discovery

[generate_gap.py](generate_gap.py) uses NumPy, SciPy and Clarabel. The
nine rows reproduced the stored data exactly in the local environment.
[generate_counts.py](generate_counts.py) is an optional search tool. It
also requires the sibling N16 project for its sampled optimizer and search
for local minima. Replay is self-contained within this project.

The count solver optimizes a sampled semidefinite program and iteratively
adds points with negative or near-zero slack. For the joint witnesses the
objective uses a single choice of \(m,H,n_4\). The exact check subsequently
applies the resulting affine bound to every candidate tuple. The identifiers
of these witnesses are labels only. The table of search parameters is at the
end of the generator. To try the search in a fresh directory, run

~~~sh
work=$(mktemp -d)
python3 -B reduction/structural12/generate_gap.py "$work/ranges.json"
python3 -B reduction/structural12/generate_counts.py q34 "$work/q34.json"
~~~

The numerical optimizer may vary between machines. Only the exact checker
can establish an exclusion.
