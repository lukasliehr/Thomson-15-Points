# Degree seven from one centre

[N15.Seven.Degree](../../LeanCode/N15/Seven/Degree.lean) proves that a
balanced configuration of fifteen distinct unit vectors with all
off-diagonal inner products below \(701/1000\) satisfies
\[
  \deg(i)=7 \quad\Longrightarrow\quad E\ge 80.67124 .
\]
Here a contact means an inner product of at least \(1/5\). This is
`N15.Seven.lower_bound`. Together with the previously proved separation
and degree-eight exclusion, it gives `N15.Separation.le_six` at the
energy threshold \(80.670244115\).

The proof uses the two classes of vertices around a centre and the
first variations at the other fourteen vertices. It needs no assumption
on the edges among the neighbours, their azimuthal order or their
angular gaps.

## The inequality

Fix the centre \(O\) and partition the remaining points into seven contacts
\(A\) and seven noncontacts \(B\). Use \(a,b\) for class indices and
\(\bar a\) for the other class. For two remaining points \(Y,Z\), set
\[
 u=O\cdot Y,\qquad v=O\cdot Z,\qquad t=Y\cdot Z,\qquad
 r=\|Y-Z\|,\qquad f(u)=(2-2u)^{-1/2}.
\]
The harmonic sum \(S_{ab}(u,v,t)\) is a sum of terms
\[
 p_a(u) p_b(v) C_j\bigl(t-uv,(1-u^2)(1-v^2)\bigr),
 \qquad C_0=1,\quad C_1=x,\quad C_{j+2}=2xC_{j+1}-wC_j
\]
where \(x,w\) denote the two arguments of \(C_j\). For each point, evaluate
its own class polynomial before forming the square. For every term the
sum over all ordered pairs, including the diagonal, is nonnegative by
the circular kernel inequality. See
[StarPSD](../../LeanCode/N15/Azimuth/StarPSD.lean) and
[Analytic](../../LeanCode/N15/Seven/Analytic.lean).

A force multiplier \(\alpha_a(u)\), share polynomials \(h_{ab}(u)\) and
constants \(L_a,M_{ab}\) give two tests. The single-point test is
\[
 L_a+6h_{aa}(u)+7h_{a\bar a}(u)+S_{aa}(u,u,1)
 \le \left(1+\tfrac12(1+u)\alpha_a(u)\right) f(u).
\]
The distinct-pair test is
\[
 M_{ab}+2S_{ab}(u,v,t)
 \le \frac1r+
 \frac{\alpha_a(u)(v-ut)+\alpha_b(v)(u-vt)}{r^3}
 +h_{ab}(u)+h_{ba}(v).
\]

Sum the first test at the fourteen points and the second over the 91
unordered pairs. Each point has six other points of its own class and
seven of the opposite class, so the shares cancel. For fixed \(Y\),
stationarity in the direction of \(O\) gives
\[
 \tfrac12(1+u)f(u)+
 \sum_{Z\ne O,Y}\frac{v-ut}{\|Y-Z\|^3}=0.
\]
The force terms cancel after multiplication by \(\alpha_a(u)\).
Keeping the nonnegative harmonic sum on the left yields
\[
 E\ge 7(L_A+L_B)+21(M_{AA}+M_{BB})+49M_{AB}.
\]
The formal [summation lemma](../../LeanCode/N15/Azimuth/StarDual.lean)
uses ordered pairs and averages the two mixed constants. They coincide
in the checked input. The exact right side is
\(11904973961012761405931/147573952589676412928\), approximately
\(80.67124144945873\).

## What Lean checks

* [Kernel](../../LeanCode/N15/Seven/Kernel.lean) builds integer arithmetic
  expressions from the 97 harmonic rows in [kernel.json](kernel.json).
  A row contains its order, the contact coefficients and the noncontact
  coefficients. They are in ascending monomial order, scaled by
  \(D=2^{36}\). The force, share and constant entries use scale \(D^2\).
  The five constants are ordered \(A,B,AA,AB,BB\). The four shares are
  ordered \(AA,AB,BA,BB\).
* At a single point Lean checks the sign of the numerator on the right,
  then squares after clearing the chord length. Both polynomial signs
  follow from nonnegative projective coefficients on four subintervals
  per colour. Their union contains the full required interval.
* In the pair test write \(t=1-r^2/2\) and multiply the difference by
  \(1024D^2r^3\). The resulting polynomial has degree at most 21 in each
  variable. The second polynomial is
  \(4((t-uv)^2-(1-u^2)(1-v^2))\), which is nonpositive by the Gram
  determinant. The two polynomials are tested on outward-rounded boxes
  of the heights and \(7733/10000\le r\le 2\). The tests use 1,075
  Bernstein leaves for \(AA\), 2,800 for \(AB\) and 1,135 for \(BB\).
* [Bridge](../../LeanCode/N15/Seven/Bridge.lean) proves the affine and
  projective substitutions and links the polynomials to the packed
  Bernstein control nets. [Criterion](../../LeanCode/N15/Seven/Criterion.lean)
  checks the domains, swaps the mixed pair and applies the summation lemma.
  The final theorem guards the axiom report.

## Verification and optional regeneration

The checked-in proof needs only the repository's Lean dependencies.
From the N15 root, run

~~~sh
LEAN_NUM_THREADS=1 lake build N15.Seven.Degree
~~~

To regenerate the eight Lean data modules, use Python with NumPy and
python-flint and the existing subdivision search. From the same root, run

~~~sh
g++ -std=c++20 -O3 scripts/separation/net.cpp -o /tmp/n15-seven-net
python3 -B scripts/seven/generate.py /tmp/n15-seven-net
~~~

The numerical input came from a sampled semidefinite program. It
used class-dependent Chebyshev radial bases through degree
\(6-\lfloor j/3\rfloor\) at angular orders \(0\le j\le9\), force
polynomials of degree four and shares of degree six. Each positive
semidefinite block acts on the concatenated bases of the two classes.
The search added local minima of the pair slacks, averaged late
iterates, factored the blocks and rounded the resulting coefficients.
The saved integer input and exact checks make the search optional.
All concrete checks use Lean kernel reduction.
