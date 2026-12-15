# Smaller stationary certificates for the final cells

**Historical stage.** For the complete argument see [the direct proof](../twelve/README.md). The open counts below refer to this earlier stage.

The [latest replay](../day/README.md) closes four additional candidate slabs,
leaving 56. This page describes the preceding cover.

**The seven study graphs here need 60 sufficient energy inequalities,
20 for K and 40 for the other six.** They are listed in
[pending.txt](pending.txt). The number of additional surviving graphs
is unknown. Global optimality and the total time required to prove it
remain open.

The key step was to start at the 0.10 hull and test which faces could be
moved outwards cheaply. A successful test allows the next face to be
tested on a larger region. In the proof, apply the resulting cuts in
reverse order. The new comparison uses two exact first variations and
ten positive semidefinite matrices, of orders at most 17. It tests one
and two variable polynomials. No optimization solver is needed for replay.

## Replay

From the repository root, use Python 3.10+ without -O. The new checks use
the standard library. The archive replay is much faster with gmpy2.

~~~sh
python3 -B reduction/fastcells/cover.py
work=$(mktemp -d)
python3 -B reduction/fastcells/cover.py --bundle reduction/stationary/proof-inputs.tar \
    --jobs 2 --emit "$work/open" --solved "$work/solved"
~~~

The second command also verifies the six archived central boxes used by
the other graphs. The first assumes their exclusions. The proof of the
local theorem, the reduction inside the 0.10 hull and the global graph
search are separate. See [the stationary route](../stationary/README.md).
The new cover replaces the geometric work list on that route. Regenerate
the K domains because their order and widths have changed. The other
40 domains and names are unchanged.

Use **--emit DIR** for a fresh directory of remaining rational cell files,
**--solved DIR** for the *actual* search boxes of the new certificates.
Some verified boxes are larger than the corresponding slabs. To supply
further exclusions in check16 format, use **--extra DIR** with files
named CELL.cert.json.gz. For the new stationary format use the name
CELL.anchor.json.gz in the same directory. The supplied inequality must
apply to the generated cell and give a strict bound above U. The check16
format must have zero added polynomials. **--bare** skips the
eleven optional preliminary bounds. The six decisive K reductions still
hold. This gives another route with 60 open slabs and generally wider
K domains.

### Discovery and measured cost

To regenerate the numerical witnesses from the second command above,
install the existing NumPy, SciPy and Clarabel environment and run

~~~sh
mkdir "$work/new"
for cfg in "$work"/solved/*.json; do
    name=$(basename "$cfg" .json)
    python3 -B reduction/fastcells/generate.py "$cfg" "$work/new/$name.json.gz"
done
~~~

The generator takes the two indices from the file name, or accepts
**--pair I J**. A failed search leaves the cell open. The solver uses a
nonnegative discrete distribution on each ordinary pair interval. For
each of the 13 remaining points it uses two grids on its two inner
products with the anchors. Their masses are the expected interpolation
weights of the anchor interval. They are subject to the two first
variations and the harmonic moment matrices described below. Search
repeatedly samples near the minima of the current dual polynomials and
factors the positive parts of the matrix multipliers. Only successful
exact verification writes a witness. Positive sampled margins alone
have failed in tests.

On 14 December the five decisive numerical cases regenerated in **24.47 s**
on one local core, with all checks included. A separate single-core batch
for the eleven optional cuts took **80.47 s**. These two batches ran
concurrently. All 16 decompressed JSONs matched the saved files exactly.
Together they occupy 123,536 compressed bytes. Replay with the six
archived saddle boxes and two workers for those boxes took 25.37 s and
42.36 s in two runs on the shared machine. See [the log](verification.txt).
These are timings on selected successes. They exclude unsuccessful
searches. In particular an initial sweep through the 40 combined saddle
slabs found no exclusion with this method.

## When a merged slab resists exclusion

The 40-case count gives sufficient conditions. In two tests on the
first merged upper cut of pair (0,5), even a larger degree-six model
returned floating estimates below U. A failure to exclude carries no
logical conclusion. The following options to cover.py give alternate
checked covers with the same K reduction and the same six archived
central premises. Each command writes into a new directory.

~~~sh
python3 -B reduction/fastcells/cover.py --saddles trim --emit "$work/trim"
python3 -B reduction/fastcells/cover.py --split 0x0x-p0_5-hi --split 1xx1-p0_5-hi --emit "$work/split"
python3 -B reduction/fastcells/cover.py --saddles separate --emit "$work/separate"
~~~

**Try the preliminary cuts first.** With **--saddles trim**, success on
ten initial slabs confines all four switch coordinates of the
[four-sign cover](../geometry/README.md) to [0.096, 0.300], using the
central endpoints whenever those are tighter. In each of the two
templates first cut the two sides of the orbit of free switch coordinates.
Each violation has already fixed its own sign at 0.2. Split the other
free coordinate at 0.2. This gives four sign-specific slabs per template.
One more cut per template handles its orbit of fixed switch coordinates.
The remaining 36 slabs can then use these narrow intervals. The total is
**46 saddle cases**. The centre is a subset of the previously verified
centre for each completion. This implication is independent of every
numerical trial.

As a diagnostic, on the larger boxes with just the switch limits
[0.096, 0.300] and the high (0,5) violation, the first sampled objective
minus U improved from about −0.046 to −0.029 for 0x0x and from −0.043
to −0.027 for 1xx1. The wider first-cut probes and the eight sign-specific
tail probes gave no exact exclusion. These sampled values are sensitive
to mesh choice. Test the preliminary inequalities before planning on the
46-case count.

**Split individual failures.** The **--split** option takes one emitted
saddle name and can be repeated. It divides every still ambiguous switch
interval of the named slab into two closed intervals at 1/5. Splitting
both indicated (0,5) slabs gives eight children in place of two, also
**46 saddle cases**. All other cells keep their earlier domains. The
first sampled estimates on those children likewise remained below U.

**Fall back to the full graphs.** With **--saddles separate**, work
graph by graph and impose the endpoint restrictions in pair order. This
gives **108 saddle cases**, each checked to be a subset of its original
slab. The 701/1000 stationary cap and earlier endpoint cuts are retained.
The names differ between these three routes. Their counts do not estimate
the final running time or the number of further splits.

## What changes in the cover

Use the [stationarity argument](../analytic/README.md) to bound every
inner product by 701/1000 at stationary configurations of energy at most
\(U=80670244115/10^9\). The constraints in the checker are closed.

Eleven additional certificates give the following bounds on the
*entire* candidate graph K with that cap. Each row represents a pair
orbit under its twelve graph automorphisms. Strict bounds are relaxed
to closed ones when defining the remaining work.

| Edge representative | Strict upper bound | Nonedge representative | Strict lower bound |
|---|---:|---|---:|
| (0,1) | 0.680 | (0,4) | −0.740 |
| (0,3) | 0.680 | (0,8) | −0.780 |
| (1,5) | 0.699 | (1,2) | −0.700 |
| (1,7) | 0.690 | (1,3) | −0.630 |
| (3,6) | 0.680 | (1,4) | −0.630 |
| | | (3,7) | −0.840 |

Thus all 39 edges and 42 nonedges have tighter intervals.
Whenever \(x,y\) have a common neighbour \(z\), the inequality
\(2/5\le (x+y)\cdot z\le |x+y|\) gives \(x\cdot y\ge-23/25\).
This sharpens six more nonedges in the orbit of (1,10).

The [ordered cover](../geometry/README.md) now considers the twenty
remaining K face orbits first. Subsequent violations of the other six
faces are impossible. The following table is in proof order.

| Pair and side | Reason |
|---|---|
| (1,6) low | A three-point Gram determinant is at most −73827/40000000 |
| (0,3) high | \(E-U>0.02537\) |
| (0,1) high | \(E-U>0.01926\) |
| (3,6) high | \(E-U>0.00658\) |
| (0,2) high | \(E-U>0.00156\) |
| (1,5) low | \(E-U>0.02282\) |

For the first line set \(x=t_{14}, y=t_{46}, t=t_{16}\). The earlier
cuts give \(x\le-0.0766,\ y\le-0.2778,\ t\le-0.9375\). Hence the
Gram determinant \((1-x^2)(1-y^2)-(t-xy)^2\) is strictly negative.
[cover.py](cover.py) checks this with fractions, and checks all
permutations and inclusions through the ordered cover routine.
After these cuts the remainder is inside the 0.10 hull, where the
[existing argument](../PROOF.md) applies.

## The two-anchor inequality

Write \(f(t)=(2-2t)^{-1/2}\). Choose ordered anchors \(X,Y\), let
\(t=X\cdot Y\in[a,b]\), and write \(x=X\cdot z,\ y=Y\cdot z\)
for a remaining vertex \(z\). Stationarity gives

\[
 \tfrac12(1+t)f(t)+\sum_z (y-tx)f'(x)=0,\qquad
 \tfrac12(1+t)f(t)+\sum_z (x-ty)f'(y)=0 .
\]

Indeed the first identity is the derivative along \(Y-tX\) at \(X\).
The second uses \(X-tY\) at \(Y\). The certificate adds arbitrary
signed multiples \(c,d\) of these identities to E.

For each positive degree \(\ell\), use the real spherical harmonic map
\(\Phi_\ell\) normalized by
\(\Phi_\ell(u)\cdot\Phi_\ell(v)=P_\ell(u\cdot v)\) for unit vectors.
Here \(P_\ell(1)=1\) and this positive kernel identity follows by the
spherical harmonic addition theorem. Extend the map homogeneously by
degree \(\ell\), including value zero at the origin. Append the vector
\(X+Y\) in degree two, and \(X+Y,(X-Y)/2\) in degree three to the
fifteen points before applying the map. The two polynomial kernels on
arbitrary vectors, with \(v=r\cdot s\), \(m=|r|^2|s|^2\), are

\[
 H_2(r,s)=(3v^2-m)/2,\qquad
 H_3(r,s)=(5v^3-3mv)/2 .
\]

Allow any linear combinations of the two anchors in these extra rows.
Denote by \(G_\ell\) the resulting Gram matrix of harmonic vectors.
The stored dyadic factors give \(C_\ell=Z_\ell Z_\ell^T\).
Subtract \(\sum_\ell\operatorname{tr}(C_\ell G_\ell)\ge0\) from
the modified energy. The checker uses the following partition.

* The diagonal terms on the fifteen original points contribute a
  constant \(D=\sum_\ell\sum_{i=1}^{15}(C_\ell)_{ii}\) in one-based
  row numbering.
* Every unordered pair of original points contributes
  \(K_{ij}(u)=2\sum_\ell(C_\ell)_{ij}P_\ell(u)\).
* All extra terms involving only anchors and extra rows are collected
  into the polynomial \(K_{XY}(t)\), including the original anchor
  pair. Extra diagonal terms have multiplicity one.
* An extra row \(V=\alpha X+\beta Y\) against an ordinary non-anchor
  \(z\) contributes \(2(C_\ell)_{Vz}H_\ell(V,z)\). Denote the sum of
  these terms by \(J_z(x,y,t)\). Since \(V\cdot z=\alpha x+\beta y\)
  and \(|V|^2=\alpha^2+\beta^2+2\alpha\beta t\), **every such term is
  affine in t**. This property keeps the high-dimensional part of the
  bound at two variables.

For each ordinary pair outside the anchors, verify
\(f(u)-K_{ij}(u)\ge B_{ij}\) on its interval. For each of the 13
non-anchors, define

\[
 F_z(x,y,t)=f(x)+f(y)-K_{Xz}(x)-K_{Yz}(y)-J_z(x,y,t)
   +c(y-tx)f'(x)+d(x-ty)f'(y).
\]

Verify \(F_z(x,y,a)\ge A_z,\ F_z(x,y,b)\ge B_z\) on the same
two-dimensional domain. This domain contains every feasible \((x,y)\)
for **any** \(t\in[a,b]\). Affine interpolation therefore gives
\[
  \sum_z F_z(x,y,t)\ \ge\
  W(t)=\frac{(b-t)\sum_z A_z+(t-a)\sum_z B_z}{b-a}.
\]
It remains to check one univariate anchor inequality,
\[
 [1+(c+d)(1+t)/2]f(t)-K_{XY}(t)+W(t)\ \ge\ B_{XY}.
\]
The lower bound for E is now
\(B_{XY}+\sum_{i<j,\ i,j\notin\{X,Y\}} B_{ij}-D\).
The checker requires this rational number to exceed U strictly.

## Checking all continuous inequalities

[check.py](check.py) uses integers and fractions. For a univariate
inequality substitute \(u=1-r^2/2\) and multiply by the positive chord
\(r\). Integer square roots enclose the interval of chords. For a joint
bound substitute \(x=1-r^2/2,\ y=1-s^2/2\) and multiply by \(r^3s^3\)
to clear both denominators. The resulting polynomials are converted to
the Bernstein basis on their chord intervals. After affine substitution
the degree-n Bernstein coefficient of the monomial \(x^k\) at index i is
\(\binom{i}{k}/\binom{n}{k}\), with zero for \(i<k\). The routine uses
common positive denominators and midpoint de Casteljau subdivisions.

To bound the domain of the joint test, put
\[
 \Delta(t)=1-x^2-y^2+2txy-t^2.
\]
At actual points \(\Delta(t)\ge0\). For any rational \(h\) and any
subinterval of possible t, drop \(-(t-h)^2\) and maximize the resulting
affine expression at the two endpoints T. At least one of the two
polynomials
\[
 U_T=1-x^2-y^2+h^2+2T(xy-h)
\]
is nonnegative at the point. Check the joint polynomial P on each of
the two domains \(U_T\ge0\). The program may bisect this **possible**
t-interval to improve the bound. The **evaluation** of \(F_z\) remains
at the original endpoint a or b throughout.

On each rectangle, coefficientwise positivity of \(P-\lambda U_T\)
in Bernstein form suffices for any \(\lambda\ge0\).
The program determines a feasible interval for \(\lambda\) by integer
cross multiplication. It scales both P and \(-U_T\) by \(2^{56}\),
rounds their coefficients down, and rounds each subsequent midpoint
average down. Because Bernstein subdivision uses nonnegative weights,
the resulting coefficients remain lower bounds. If the test fails it
tries smaller rectangles. No numerical threshold can turn a failed
comparison into a proof.
