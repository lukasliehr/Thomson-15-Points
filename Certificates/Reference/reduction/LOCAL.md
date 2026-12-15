# A quadratic local theorem for 15 points

Let \(p_i\) be the 15 triples of integers in the field **points_hex** of
[local15.json](../camp/exact/base/local15.json), normalized to unit length.
Let \(B_0\) be the 105 closed intervals of the [inner certificate](../camp/exact/base/in/i6-star-b060-c0100.json).
Write \(U=80670244115/10^9\) and \(t(x)=(x_i\cdot x_j)_{i<j}\), counting each pair once.

**Local theorem.** Among configurations with \(t(x)\in B_0\) there is one
minimizer up to \(O(3)\). It is an interior critical point, has precisely the
rotation group \(D_3\) and is chiral. Its energy lies strictly between
\(80.67024411429390079566561480000\) and \(80.67024411429390079566561480002\).

The check is [check_local.py](check_local.py). It reads the 45 reference integers,
rechecks the inner certificate, and proves two matrix inequalities by directed
interval arithmetic and integer elimination. This argument needs no tensor of
third derivatives, rigidity matrix, or validated Newton step. The proof below
is mathematical prose with checked finite inputs.

## 1. Uniform bounds at the base of a comparison

Allow any unit vectors \(z_i\) with each coordinate within \(10^{-12}\) of
the corresponding coordinate of \(p_i\). For \(s=z_i\cdot z_j\) put
\(a_{ij}=(2-2s)^{-3/2}\), \(b_{ij}=\tfrac32(2-2s)^{-5/2}\). For arbitrary
\(d\in(\mathbb R^3)^{15}\) put \(D_i=|d_i|^2\), \(D=\sum D_i\), and define

\[
 L_{ij}=z_i\cdot d_j+z_j\cdot d_i,\qquad
 \psi_{ij}=d_i\cdot d_j-\tfrac12s(D_i+D_j),\qquad
 \pi_z=\sum_i(z_i\cdot d_i)^2+\left|\sum_i z_i\times d_i\right|^2 .
\]

The following bounds hold throughout this coordinate box.

\[
 R=\sum_i z_i z_i^T \succ 4.9 I,\qquad
 \sum_{i<j}\left(a_{ij}\psi_{ij}+0.97 b_{ij}L_{ij}^2\right)+128\pi_z
 >0.014 D\quad(d\ne0).
 \tag{1}
\]

Also \(s\le0.655\), \(b_{ij}\le4\), and \(t(z)\) is interior to \(B_0\).
The checker forms the two symmetric matrices (orders 3 and 45) in intervals
of mesh \(2^{-160}\). If \(A\) is a midpoint matrix and \(e_{ij}\) bounds the
entry errors, subtracting \(\operatorname{diag}(\sum_j e_{ij})\) gives a
lower bound in quadratic form order by \(2|d_i d_j|\le d_i^2+d_j^2\)
for scalar coordinates. The checker uses symmetric radii, rounds the target
diagonal upwards, and checks every leading principal minor is positive by
fraction-free elimination. For an interval \([l,h]/H\) the inverse square
root has enclosing endpoints in units \(1/H\) given by rounding
\(\sqrt{H^3/h}\) down and \(\sqrt{H^3/l}\) up.

## 2. Alignment and confinement

Take any \(x\) in the inner box with \(E(x)\le U\). The exact inner certificate
bounds \(E(x)-0.01\|t(x)-\tau\|^2\) below by \(B>U-5.4\cdot10^{-7}\).
Every \(s\) above is within \(10^{-9}\) of its corresponding exact \(\tau_{ij}\).
Consequently
\[
 \|\Delta\|=\|t(x)-t(z)\|<0.00735+\sqrt{105}\,10^{-9}<0.0074.
\]
Apply an orthogonal map to \(x\) maximizing \(\sum_i x_i\cdot z_i\).
Then \(S=\sum x_i z_i^T\) is symmetric positive semidefinite by orthogonal
Procrustes (or use rotations in coordinate planes and reflections in arbitrary planes).
Put \(d=x-z\), \(T=S-R\) and \(N=\sum d_i d_i^T\).
The trace identity used in the original [local argument](../camp/exact/base/LOCAL15.md)
follows by expanding the Gram difference, whose diagonal vanishes.

\[
 2\|\Delta\|^2
 =\operatorname{tr}\big((N+\tfrac43T)^2+\tfrac29T^2+
       \tfrac43 NS+\tfrac23 NR\big)
 \ \ge\ \tfrac23\,4.9\, D .
\]
Here \(T\) is symmetric and products of positive semidefinite matrices
have nonnegative trace. Thus \(D<34\cdot10^{-6}\).
Symmetry of \(T\) gives \(\sum z_i\times d_i=0\). Since \(z_i\cdot d_i=-D_i/2\),
we have \(\pi_z\le D^2/4\).

## 3. Retain 97 percent of the individual pair curvature

For \(t=x_i\cdot x_j\), \(u=\sqrt{2-2s}\), \(v=\sqrt{2-2t}\), \(r=v/u\),
direct subtraction gives the identity
\[
 f(t)-f(s)-a_{ij}(t-s)
 = b_{ij}(t-s)^2\,\frac{4(2+r)}{3r(1+r)^2},
 \qquad f(t)=(2-2t)^{-1/2}.
\]
The factor decreases for \(r>0\). Since \(r^2\le1+0.0074/(1-0.655)<1.011^2\),
the factor exceeds \(0.98\). Now \(t-s=L_{ij}+d_i\cdot d_j\).
By \((L+y)^2\ge0.99L^2-99y^2\), \(b_{ij}\le4\) and
\(\sum_{i<j}(d_i\cdot d_j)^2\le D^2/2\), the sum of remainders is at least
\[
  0.97\sum_{i<j} b_{ij}L_{ij}^2-200D^2 .
\]
The linear terms sum exactly to
\(\langle \nabla_{S} E(z),d\rangle+\sum a_{ij}\psi_{ij}\), where
\((\nabla_{S}E(z))_i=\sum_{j\ne i}a_{ij}(z_j-s_{ij} z_i)\).
Using (1) and the alignment penalty now gives
\[
 E(x)-E(z)\ \ge\ -\|\nabla_S E(z)\|\sqrt D+
       (0.014-232D)D
 \ \ge\ -\|\nabla_S E(z)\|\sqrt D+0.006D.
 \tag{2}
\]

## 4. Existence, uniqueness and symmetry

The inner domain is compact, all inner products are bounded away from 1, and
\(p\) lies in its interior. A minimum exists and is at most \(E(p)<U\).
The checker finds \(\|\nabla_S E(p)\|<10^{-16}\). Apply (2) first with \(z=p\).
After alignment every minimizer has \(\sqrt D\le10^{-16}/0.006<10^{-12}\).
Completing the square gives \(E_{\min}\ge E(p)-10^{-32}/0.024\).
The interval evaluation of \(E(p)\) gives the energy enclosure stated above.
Such an aligned minimizer is interior, hence critical. Use it now as \(z\)
in (2) and realign any other minimizer to this \(z\). Its gradient term vanishes
and equality forces \(D=0\).

Finally all Gram intervals of the inner box are separated strictly by the
threshold \(1/5\). Any symmetry of this minimizer induces an automorphism of
the resulting graph. Exhaustive backtracking through permutations preserving
edges gives 12 automorphisms. Six preserve the intervals, hence preserve the
minimizing Gram matrix by uniqueness. For each of the other six, interval
evaluation in the coordinate box separates a pair from its image. The first
three columns span space, and their determinant and that of each of the six
images have the same nonzero sign. Thus every realized permutation has a
unique orthogonal map and this map is proper. The group is nonabelian of
order six, hence \(D_3\). In particular no improper isometry takes the
configuration to itself, even with relabelling.
