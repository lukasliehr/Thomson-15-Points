# Pair and degree theorems for fifteen charges

The checks here use the real Euclidean unit sphere in dimension three,
the unordered Coulomb sum, and the threshold $U=80670244115/10^9$.
Contacts include equality at inner product $1/5$. Theorems about
the stationary sublevel require the balance condition of
[Pair.lean](../../LeanCode/N15/Separation/Pair.lean). The scalar
first-variation theorem in [Minimizer.lean](../../LeanCode/N15/Minimizer.lean)
gives this condition at a global minimum.

## Results and dependencies

| Module under N15.Separation | Main result |
|---|---|
| [Bounds](../../LeanCode/N15/Separation/Bounds.lean) | Unconditional energy at least $88599336738765/1099511627776$ for distinct unit vectors. |
| [Initial](../../LeanCode/N15/Separation/Initial.lean) | Throughout the sublevel, distinct dot products are strictly below $4/5$. |
| [Stationary](../../LeanCode/N15/Separation/Stationary.lean) | Under balance, the strict upper endpoint improves to $701/1000$. |
| [Gap](../../LeanCode/N15/Separation/Gap.lean) | A pair for which each third point has dot product at most $1/5$ with at least one endpoint has product below $-9/25$ or above $111/200$ under balance. |
| [LowDegree](../../LeanCode/N15/Separation/LowDegree.lean) | If some degree is at most two, energy is at least $80693/1000$, without balance. |
| [Four](../../LeanCode/N15/Separation/Four.lean) | In the stationary sublevel every vertex has at least four contacts. |
| [Degree8](../../LeanCode/N15/Separation/Degree8.lean) | In the stationary sublevel every vertex has at most seven contacts. |
| [Claw](../../LeanCode/N15/Separation/Claw.lean) | Five mutually nonadjacent neighbours are impossible. |
| [Links](../../LeanCode/N15/Separation/Links.lean) | At a global minimum each vertex reaches a list of 442 complete stars. A degree-seven vertex reaches the sublist of 324. |

The full link theorem imports [the complete patch exclusions](../../Certificates/Patches/All.lean).
This first link cover is sharpened by the [geometric estimates](../angles/README.md) and [four-clique restrictions](../../LeanCode/N15/Graph/Blocked.lean). The [resulting census](../../LeanCode/N15/Graph/Census.lean) has 36 types, including five of degree seven. The [separate single-centre bound](../seven/README.md) rules out that degree. The [map roots](../../Certificates/Graph/Inputs.lean) cover the remaining 31 cases.

## Verification

Run the following from the project root using its pinned toolchain.

~~~sh
bash scripts/separation/build.sh 2
~~~

The argument limits how many interval certificates enter one Lake call.
The two degree bounds use separate calls for the large triple links.
Allow substantial memory per link. A single kernel computation can
temporarily occupy over 8 GiB. The individual steps can be resumed
using Lake. For example, after the dependencies have built, the following
checks the final statements and their guarded axiom reports.

~~~sh
lake build N15.Separation.Bounds N15.Separation.Gap N15.Separation.Links
~~~

Every concrete arithmetic or graph-table proof uses kernel reduction.
No Python, external optimizer or C++ program is required by these proofs.

## Construction

The proof architecture adapts the sibling N16 project. All numeric
parameters are for fifteen charges.

**Initial separation.** The degree-eleven Legendre coefficients come from
[sep15.json](../../Certificates/Reference/camp/exact/base/sep15.json).
Subtract the zonal constant and verify the addition formula by evaluating
the integer polynomial at a Kronecker point, with degree and coefficient
mass checked against its slot width. The CAP univariate checker proves
a minorant on the whole interval and an additional surplus $9/100$
when a marked product is at least $4/5$.

**Pair bounds.** Remove two anchors and keep their product as a
parameter. Completing shifted circular squares on the remaining
thirteen points gives the constant $78h_0-(13/2)(h(1)-h_0)$ before the
shift penalty. Adding the first variation for the opening of the marked
pair reduces the problem to a scalar inequality in its product and two
chord lengths. [Criterion.lean](../../LeanCode/N15/Separation/Criterion.lean)
uses the affine support $3w/2-w^3(1-t)$ for the marked-pair potential.
The two certificates successively lower the cutoff from $4/5$ to
$19/25$ and then to $701/1000$, using 142 and 153 terminal rectangles.
They use the same [harmonic input](../../Certificates/Reference/reduction/analytic/separation.json)
with different supports and chord boxes.

For the gap, the two anchors are interchangeable in each summand.
One chord therefore has length at least $\sqrt{8/5}$. The 18 checked
bands cover $[-9/25,5551/10000)$, including the desired closed upper
endpoint. Each band has constant harmonic weights. Each checked
polynomial is reconstructed by 23 interpolation tests and positive
combinations of 22 bivariate layers. Each leaf checks a coefficient
bound after a projective interval substitution. There are 5,559
terminal rectangles across the gap bands.

**Low degrees.** The degree-five argument in LowDegree gives the
centre a separate weight in each positive semidefinite Legendre
kernel. The other fourteen charges have weight one. Two univariate
inequalities give different constants for the contacts and the
noncontacts of the centre, and a third treats the other pairs.
The calculation alone rules out degrees zero, one and two.

**Three and eight contacts.** The [degree-three input](../../Certificates/Reference/reduction/structure/d3.json)
uses class sizes $(1,3,11)$. The [other input](eight.json) uses $(1,8,6)$.
The latter only requires eight selected neighbours. The other six
points are unrestricted up to the stationary cap. Thus it rules out
every degree at least eight. Both use a degree-24 typed inequality with
seven triple types, Legendre terms through degree 12 and a common
trace charge. The older shared bridge has namespace Star3.

On a triple the checker lowers the available polynomial and the
negative Gram determinant onto Bernstein nets. Midpoint subdivision
rounds both arrays down. The proof checks degree elevation when
a smaller net is used, and at each leaf it checks the coefficients
of a nonnegative linear combination with positive weight on the
polynomial. This implies the required inequality whenever the
Gram determinant is nonnegative. The three-contact proof uses
15,634 leaves, and the eight-contact proof uses 4,526.

**Links.** On five independent leaves, normalized tangential
projections would have pairwise product below $1/6$. Positivity of
the first two circular harmonics contradicts this using
$(t+1)(6t-1)$. The proof deals separately with $t=-1$.
For the [enumeration](../../Certificates/Separation/Cones.lean),
keep the chosen centre at label zero. At each step either close
the centre or add one of its missing neighbours with every possible
incidence to earlier leaves. Check the induced embedding of each
forbidden or retained alternative. Once seven neighbours are
present the upper degree theorem allows immediate closure.

## Regenerating the inputs

The initial, Legendre and pair data use standard Python.
The final command checks the pair inputs byte for byte. Add
**--write** to replace them.

~~~sh
python3 -B Certificates/Separation/generate.py
python3 -B scripts/separation/legendre.py
python3 -B scripts/separation/regenerate.py
python3 -B scripts/separation/cones.py
~~~

The optional harmonic search in [robust.py](robust.py) uses SciPy,
NumPy and Clarabel. Only its saved coefficients in [gap.json](gap.json)
enter the pair-data generator.

The triple input generators use NumPy, SciPy, gmpy2, python-flint and
a C++20 compiler. The commands below replace the matching generated
sources. The same script handles both degree witnesses.

~~~sh
work=$(mktemp -d)
g++ -std=c++20 -O3 scripts/separation/net.cpp -o "$work/net"
for mode in '' '--eight'; do
    python3 -B scripts/separation/degree3.py $mode base
    python3 -B scripts/separation/degree3.py $mode "$work/net"
    python3 -B scripts/separation/degree3.py $mode link
done
~~~

Floating arithmetic influences the proposed smaller nets. Recheck
the resulting Lean files whenever the proposals change.
