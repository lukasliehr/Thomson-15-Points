# A smaller linear system for certificate discovery

This solver is for **finding** energy witnesses. All numerical steps, including
the choice of columns, scaling, stopping rule, eigendecompositions, sparsity
thresholds and compiled library, are outside the proof. Only the resulting
rational certificate and its exact domain are used. The output format is
accepted by the campaign's [check16.py](../../../camp/exact/check16.py).
The proof checker never loads this solver.

## Running it

Use Linux with a C++17 compiler and Python with NumPy, SciPy, Clarabel and
gmpy2. Use the same environment as the original numerical search where
possible. Build on each host so that the local processor flags match.

~~~sh
make -C reduction/day/solver
python3 -B reduction/day/solver/test_solver.py
work=$(mktemp -d)
python3 -B reduction/day/solver/solve.py --key 10.0000000111.5831225c4e0e02c231cb61f0 \
    --degrees 6 --early 0.0001 --out "$work/fast"
python3 -B reduction/day/solver/solve.py --key 10.0000000111.5831225c4e0e02c231cb61f0 \
    --degrees 6 --stock --out "$work/comparison"
~~~

The two comparison commands solve the same stationary problem. The
first tries an exact certificate once a plausible margin has appeared.
The second runs the original numerical method with tolerance 1e-8. For
the smaller comparison use degree 4. In all cases a failed attempt keeps
the pattern in play. A small or negative floating objective has no force
as an existence claim.

For a batch use **--list** with one key per line, **--jobs** with a number
of single-threaded workers, and a fresh **--out**. There is also **--cell**
for one fully specified, plain fifteen-singleton cell, such as a JSON
from [the current cell cover](../../fastcells/README.md). Graph outputs
are placed under D4, D6, D8, D10 or D12. The D4 directory also holds
the degree-two restriction. Degree labels help schedule searches. They
are never relied upon by the polynomial checker. For a cell the output
is directly under the specified directory.

The driver prints JSON lines and writes open.txt. **Never infer completion
from the absence of an entry in this file.** The trace builder keeps every
goal until there is an actual certificate or a finite derivation. A process
failure, interrupted job, or missing certificate cannot shrink the proof
obligations. Each graph output is rechecked using the exact key, including
the marked vertices, class sizes, rational intervals, zero added potentials
and a strict gap above the reference bound. Each cell certificate is checked
against its input configuration. The final cover replay must separately
connect that configuration to the domain being covered.

## Coordinate reduction

Use the matrices of the existing [typed model](../../../camp/src-b/tb2.py)
and its [zonal extension](../../../camp/src-b/tby.py). In moment form the
objective is \(r^Ty\), with equations and matrix inequalities
\[
  B_F^T y=c_F,\qquad B_P^T y-c_P\succeq 0 .
\]
Here the final cone is a product of symmetric positive semidefinite
cones. Each off-diagonal coordinate in the vector representation of a
matrix is multiplied by \(\sqrt{2}\), so the dot product equals the
matrix trace pairing.

[forms.py](forms.py) writes \(y=y_0+Ux\) before assembling the Newton
system. A pair class \(e\) has multiplicity \(n_e\). In its chord
coordinate \(s\) put \(t=1-s^2/2\) and let \(\hat t\) denote t
rescaled to the pair interval. Use the moments of
\(sT_j(\hat t)\), for \(0\le j\le D_m\), as the first coordinates.
Here \(T_j\) is the degree-j Chebyshev polynomial. These polynomials
have distinct leading degrees \(2j+1\) and fit in the original space of
degree \(2D_m+1\). QR factorization supplies the dual change of basis and
completes it with an orthogonal complement. The zeroth such moment equals
\(n_e\). The others are normalized by \(n_e\) and shared with the
corresponding pair and triple identities.

For a triple of multiplicity \(n_T\), its mass is \(n_T\) and a pure
moment is the corresponding normalized pair moment times \(n_T\). Each
mixed moment is shared across permutations preserving the class labels.
Averaging over those permutations preserves a feasible moment solution
and its objective. The construction tests \(B_F^Ty_0=c_F\) and
\(B_F^TU=0\) numerically. Finally apply diagonal congruences to the matrix
cones and obtain the affine product of matrices \(S=b+Ax\).

## Eliminate private columns before factoring

For each root or zonal block record the moment columns that occur. All
other columns are private to a pair or to a triple. For three distinct
labels at degree six there are 65 mixed coordinates. Only 34 occur in
the shared part. At degree four the counts are 22 and 13. For example,
when every point is labelled at degree six, the dense system has
\(12\cdot105+34\cdot455=16{,}730\) columns.

| Labelled points | Degree | Original equations | Affine variables | Dense factor order |
|---:|---:|---:|---:|---:|
| 10 | 4 | 7,896 | 5,166 | 2,901 |
| 10 | 6 | 16,632 | 12,511 | 6,491 |
| 11 | 6 | 21,699 | 16,398 | 8,513 |
| 12 | 6 | 27,723 | 21,025 | 10,921 |
| 15 | 6 | 41,685 | 32,200 | 16,730 |

[core.py](core.py) uses a predictor and corrector with Nesterov–Todd
scaling. For positive definite slack and dual blocks \(S,Z\), let
\(D S D=Z\) with D positive definite. The corresponding Newton matrix is
\(A^*\mathcal D A\), where \(\mathcal D(H)=DHD\) on each block.
[nt.cpp](nt.cpp) adds the contributions in symmetric coordinates. Each
local system has shared and private parts
\[
 \begin{pmatrix}G&B^T\\B&C\end{pmatrix}.
\]
Eliminate C locally, add \(G-B^TC^{-1}B\) into the shared matrix and
factor the result once for both right-hand sides. Recover all private
variables by substitution. The test compares these solves against a
product with the full Newton operator, at initialization and after a step.
No complexity estimate alone determines the speedup over the original
sparse solver.

To recover an ordinary witness, undo the congruences, average the local
Gram blocks over permutations of equal labels and reconstruct the shares
from the pure coefficients. A permutation of monomial exponents acts on
the weight index by the inverse permutation. This matters for triples
with three equal labels. A final constant adjustment absorbs the chord
constant residual into the last available share of each pair. The exact
checker charges every residual after factorization and dyadic rounding.

The default numerical sequence is 2, 4, 6. Degree two omits the cubic
determinant multiplier. A more expensive search at degrees 8 through 12
is useful on small patterns that occur repeatedly. On larger patterns
the matrix dimensions and conditioning can be prohibitive. In particular
two degree-12 searches lost numerical accuracy near the boundary. Earlier
iterates already supplied valid certificates when checked directly.
