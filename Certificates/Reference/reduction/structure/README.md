# Degree, edge and triangle restrictions

Use the stationary hypotheses of [the geometric reduction](../stationary/README.md).
The energy is \(E=\sum_{i<j}f(t_{ij})\), where \(f(t)=(2-2t)^{-1/2}\).
Take \(E\le U=80.670244115\), \(a=1/5\), \(b=701/1000\). Contacts have
\(t_{ij}\ge a\), and the [separation theorem](../analytic/README.md) gives
\(t_{ij}<b\). Write \(m,T,q\) for the numbers of contacts, contact
triangles and four-cliques.

**Theorem.** Every degree is 4, 5 or 6. Moreover
\[
  34\le m\le44,\qquad T-3q\ge14.
\]
There are at most two four-cliques at any vertex and \(q\le7\).
These claims apply to every global minimizer.

| Witness | Expression bounded below | Strict lower bound |
|---|---|---:|
| [d3.json](d3.json) | \(E\) at degree 3 | 80.6819367001 |
| [d7.json](d7.json) | \(E\) at degree 7 with the necessary circular link | 80.6702969404 |
| [m34.json](m34.json) | \(E+0.010(m-32)\) | 80.6820111768 |
| [m44.json](m44.json) | \(E-0.009(m-45)\) | 80.6740184955 |
| [t14.json](t14.json) | \(E+0.0078(T-3q-13)\) | 80.6749682402 |

The last three results use integrality. For example, the first edge bound
exceeds \(U+0.010\), ruling out all \(m\le33\).

## Replay

From the repository root, with Python 3.10+, python-flint (tested with
0.9.0) and g++ with C++20 and signed 128-bit integer support, run

~~~sh
python3 -B reduction/structure/replay.py
~~~

This runs all five exact checks and a small finite link induction. It
requires the [41 previously proved link witnesses](link_keys.txt) and
the geometric premises of the stationary route. It rechecks membership
of the 41 in the stationary graph trace. Recheck their numerical content
and the geometric premises using [the stationary replay](../stationary/README.md).
No other numerical bound in that large trace is needed here. All five
new witnesses are small integer data. Floating solver results and the
printed decimal approximations are outside acceptance.

## 1. Link induction and angular order

[links.py](links.py) starts from a point and grows a cone over its neighbors.
At each extension the new point is a neighbor of the center and any subset
of the previous neighbors. Before closure, only unmarked induced exclusions
and the [geometric obstructions](../angles/motifs.py) apply. On closure the
center may also match a marked vertex. If two cones have the same encoded
adjacency matrix after relabeling, keep one. All universal vertices in a cone
are interchangeable. The membership check for a marked pattern requires
full equality of degrees at the marked image as well as induced adjacency.

| Degree | 0 | 1 | 2 | 3 | 4 | 5 | 6 | 7 | 8 |
|---|---:|---:|---:|---:|---:|---:|---:|---:|---:|
| Open cones | 1 | 1 | 2 | 4 | 8 | 15 | 19 | 5 | 0 |
| Full links | 0 | 0 | 0 | 3 | 7 | 13 | 14 | 5 | 0 |

No open cone with eight neighbors remains, which also rules out larger
degrees. Each of the five links with seven neighbors contains a Hamiltonian
cycle, checked by permutation. Among degrees 4 through 6 each listed link
has at most two triangles, as checked by the same program. A link triangle
is a four-clique at its center, giving \(4q\le30\) once degrees 3 and 7
are excluded.

Consider degree 7 at a center \(O\). For two neighbors with products
\(u,v\) against \(O\) and mutual product \(w\), the cosine of their
unsigned azimuthal angle is
\[
 x=\frac{w-uv}{\sqrt{(1-u^2)(1-v^2)}}.
\]
It is below \(0.805<\cos(\pi/5)\). Indeed replace \(w\) by \(b\).
For fixed \(v\), the derivative in \(u\) has sign \(bu-v\), so the maximum
occurs at an endpoint, and likewise in \(v\). The four corner tests are
rational. Order the neighbors by azimuth. Each consecutive gap exceeds
\(\pi/5\). Any one or two consecutive gaps have sum less than \(\pi\)
because at least five remain.

A contact between neighbors must use the shorter azimuthal sector, of
width less than \(\pi\). Every intervening neighbor in that sector produces
a four-clique with the endpoints and \(O\). Indeed, under central projection
of the hemisphere about \(O\), its ray intersects the segment joining the
endpoints. A vertex before that intersection would be inside a contact
triangle. A vertex on the segment is ruled out by separation. A vertex
beyond gives crossing contacts and hence the four-clique. Both geometric
facts are [proved separately](../angles/README.md). Two intervening vertices
would give two four-cliques sharing a triangle, impossible by the stationary
geometry. Thus contacts can span at most two gaps. At a skipped middle
vertex the radius from \(O\) is a crossed diagonal with precisely two common
neighbors, so the middle vertex has link degree two. A Hamiltonian cycle must
use both incident edges at the middle vertex and cannot also use the skipping
chord, which would close a 3-cycle. Consequently **all consecutive pairs
are contacts and all third-neighbor pairs are noncontacts**.

For the seven pairs at cyclic distance \(k=1,2\), the principal angles
\(\theta=\arccos x\) sum to \(2k\pi\) since each gap is counted \(k\)
times. At distance two, \(x\le2(0.805)^2-1<0.297\). The proof leaves the
second-neighbor contact status unrestricted.

## 2. Three-point bound with small root groups

This adapts the method and code of the 16-point degree reduction in the
sibling project. For a root of class \(i\) put \(g(i)=0\) at the distinguished
center and 1 elsewhere. In one-class problems use only group 0. With
\(C(u)\) the Chebyshev column of the required length, starting with 1,
define
\[
 S_i(u,v,w)=\sum_k Q_k(u,v,w) C(u)^T F_{g(i),k} C(v).
\]
Here \(Q_0=1,\ Q_1=w-uv\), and
\(Q_{k+1}=2Q_1Q_k-(1-u^2)(1-v^2)Q_{k-1}\).
These are the real parts of powers of the complex products of projections
onto the root's tangent plane. Hence, for each root, summing over **all**
ordered endpoints, including coincidences and the root itself, gives a
nonnegative number by the Gram factors of the \(F\)'s.

Similarly take matrices \(Z_\ell\) on the points by pulling back the class
Gram matrices in the witness. By the addition theorem the sum of
\(Z_\ell[i,j] P_\ell(t_{ij})\) over all ordered pairs is nonnegative.
For the seven-cycle we add another positive semidefinite matrix supported
on its seven vertices. For each stored row \(v\) in the cyclic block,
its entry at cyclic difference \(d\) is \(\sum_i v_i v_{i+d}\) with
indices modulo seven, a Gram matrix of cyclic shifts. Use the resulting
sum in the same pair formula, including its diagonal.

For an unordered pair of type \(e=(i,j)\), remove the terms with two
coincident points from its potential, leaving
\[
 L_e(w)= f(w)-2\sum_\ell Z_\ell[i,j]P_\ell(w)
          -\sum_{s\in(i,j)}(2 S_s(1,w,w)+S_s(w,w,1)).
\]
The two endpoints are counted separately even for equal classes. For an
unordered triple type \(A\), let \(N_A\) count its triples and \(m_{e,A}\)
count its occurrences at a fixed pair of type \(e\). Split
\(L_e=\sum_A m_{e,A} h_{e,A}\) into shares. Store the nonconstant
Chebyshev coefficients of all but one, and obtain the remaining one by
this identity. The degree-three problem has class sizes \(1,3,11\),
split at \(a\) only for center pairs. For degree seven the sizes are
\(1,7,7\). Split neighbor pairs additionally by cyclic distance.
[d7.py](d7.py) computes all multiplicities from the 455 triples, with
identical pair incidence counts by dihedral symmetry and permutations of
the remaining vertices. For triples of three neighbors their edge lengths
in the cycle can be sorted because permutations of three vertices realize
every permutation of their three pairs. This gives fourteen triple types.

Suppose that, for each type, the sum of the three shares minus twice
the sum of the three rooted \(S\) terms, with the extra terms described
below, is at least \(c_A-\epsilon_A\). Summing these inequalities
and restoring the nonnegative forms gives the lower bound
\[
 \sum_A N_A(c_A-\epsilon_A)
   -\sum_i \left(S_i(1,1,1)+\sum_\ell Z_\ell[i,i]\right)
 \tag{1}
\]
on the energy plus the total extra terms. The final sum is over points.
These are exactly the fully coincident terms.

For a single class the shares are \(L/13\). We check the four boxes
with \(j=0,1,2,3\) contact products in a triple, after permuting pairs.
The two edge inequalities use extra terms \(0.010(j/13-32/455)\) and
\(-0.009(j/13-45/455)\). Each pair appears thirteen times.

## 3. Degree seven corrections

For a triple \(O,Y,Z\) write \(u=O\cdot Y,\ v=O\cdot Z,\ w=Y\cdot Z\).
For fixed \(Y\ne O\), sum each of the following expressions over the
other thirteen \(Z\)'s.
\[
 \frac{(1+u) f(u)}{26}+(v-uw)f'(w),\qquad
 \frac{(1+u) f(u)}{26}+(w-uv)f'(v).
\]
Each sum vanishes. These are the first variations at \(Y\) toward \(O\)
and at \(O\) toward \(Y\), since
\((1-u^2) f'(u)=(1+u)f(u)/2\). Multiply each by its stored Chebyshev
polynomial of \(u\) rescaled to its interval, according as \(Y\) is a
neighbor or not. The checker adds these terms for both orders of the
other endpoints in every triple through \(O\). It also adds
\(\lambda_k(\theta-2k\pi/7)\) for cyclic distance \(k=1,2\). All of
these corrections sum to zero. This use of stationarity only concerns the
degree-seven witness.

## 4. A correction for four-cliques

[triangles.py](triangles.py) checks one further box for the four triangles
of each crossed four-clique. No triangle belongs to two such cliques. In
each of these four triangles write \(u,v\) for the two side products and
\(w\) for the diagonal product.

**Lemma.** Both diagonal products are below \(0.64\). Over the four triangles,
\[
 \sum (0.465+(w-u-v)/2)\le0 .
\]

Write the endpoints of the two diagonals as \(x\pm y\) and \(z\pm t\).
Then \(x\perp y,\ z\perp t\). Put \(P=|x|^2,\ Q=|z|^2,\ H=x\cdot z\).
The diagonal products are \(2P-1,2Q-1\), and the mean of the four side
products is \(H\). At the crossing, two convex combinations \(x+c y\)
and \(z+d t\) have the same direction. Put \(r=|c|,\ s=|d|\). Their
inner product is
\[
 K=\sqrt{(P+(1-P)r^2)(Q+(1-Q)s^2)}.
\]
It is a weighted mean of the four side products, each at most \(b\), with
each weight at least \((1-r)(1-s)/4\). Hence \(P,Q\ge0.6\),
\(P Q\le K^2\le b^2<0.6\cdot0.82\), proving the diagonal bound, and
\[
 K\le b-(b-H)(1-r)(1-s).
\]
Set \(L=(P+Q)/2-0.035\). The checker proves
\(K^2-[b-(b-L)(1-r)(1-s)]^2>0\). This polynomial is concave in \(P\)
and \(Q\) separately, so only their four endpoint choices matter.
For \(r,s\in[0,1]\) it has bidegree \((2,2)\). The checker tests the nine
Bernstein coefficients on each of \(16^2\) boxes, recovering them from
endpoint and midpoint evaluations. Consequently \(H\ge L\), which is the
claimed sum inequality after counting each diagonal and side twice.

Charge each ordinary contact triangle weight 1 and each of the \(4q\)
special triangles weight \(1/4\). The total is \(T-3q\). Add \(0.0078\)
times the weight minus \(0.0078\cdot13/455\) on each triple. On special
triangles also add a nonnegative multiple of the lemma's expression,
whose total is nonpositive. This gives the last bound of the table.

In particular, for a connected graph, removing both diagonals from each
four-clique leaves \(m-2q\) edges and at least \(T-3q\) designated faces,
counting the \(T-4q\) remaining triangles and the \(q\) quadrilaterals.
Euler's formula gives \(m-2q\ge27\). This last implication requires
connectedness. The five witness bounds do not.

## 5. Exact continuum checks

Put \(r=442322637/10^9,\ s=(1+r)/2,\ x=(2000w+299)/1701\), and
\(g_N(w)=s\sum_{j=0}^N r^j P_j(x)\). By the Legendre generating function
\(g_\infty=(2-2w+\delta(w))^{-1/2}\), where \(\delta\) is affine,
zero at \(-1\), and \(\Delta=(1-r)^2/s^2-0.598\) at \(b\). The checker
verifies \(0\le\Delta<10^{-8}\). Thus the ordinary residual share can use
the lower polynomial \(g_{24}-s r^{25}/(1-r)\).

The degree-seven force terms use \(g_{19}\) and \(g'_{24}\), with errors
charged in both directions. The mean-value theorem gives errors from
the affine perturbation at most \(2\Delta\) and \(10\Delta\), respectively,
using \(2-2w\ge0.598\) and \(\delta'=\Delta/1.701\). Add the two tails
\(s r^{20}/(1-r)\) and
\(s(2000/1701)\sum_{j\ge25}j(j+1)r^j/2\).
Here \(|P_j'|\le j(j+1)/2\) follows by telescoping
\(P'_{j+1}-P'_{j-1}=(2j+1)P_j\). The projected dot products multiplying
\(f'\) have absolute value at most one. Bound every Chebyshev multiplier
by the absolute sum of its coefficients.

[check.py](check.py) converts slack and triple Gram determinant
\(D=1+2uvw-u^2-v^2-w^2\) to Bernstein coefficients of degree 24 in
each normalized box coordinate. The coefficient of a power \(x^j\) in
slot \(i\) is \(\binom ij/\binom{24}j\). It checks all degrees and rounds
slack down and determinant up to integer grids.

For the two angular types [angle.hpp](angle.hpp) adds an affine lower
bound on each subbox. Intersect the interval for the azimuth cosine with
\([-1,0.805]\) or \([-1,0.297]\). On a negative interval use a tangent to
the convex arccosine. On a positive interval start at its left endpoint
and bound the magnitude of the derivative by its value at the right
endpoint. If the interval straddles zero with upper end \(h\), use
\(\pi/2-x-h(1/\sqrt{1-h^2}-1)\). This follows by integrating the derivative
on each side of zero. For any resulting line \(A-Bx\), bound its value at
the lower box corner and its three derivatives with directed intervals.
In the variables \(u,v,w\) the gradient of \(x\) is
\[
 \frac1{\sqrt{(1-u^2)(1-v^2)}}
 \left(\frac{uw-v}{1-u^2},\frac{vw-u}{1-v^2},1\right).
\]
Integrating along the segment from the corner gives an affine lower bound
with each normalized coordinate nonnegative. Its Bernstein coefficients
are just evaluations at the grid indices divided by 24. The multiplier
is checked nonnegative. Endpoints are exact on the \(1/(1000\cdot2^{31})\)
grid. Directed integer square root and the positive arcsine series with
a geometric tail enclose the values. The two bounds on \(\pi\) are
verified by Machin's identity with alternating sums.

[bern.cpp](bern.cpp) subdivides by de Casteljau with directed rounding.
A box is accepted if, for some \(\mu\ge0\), every coefficient satisfies
\(p_i+\ell\ge\mu D_i\). Bernstein weights are nonnegative and sum to one,
and the upper determinant interpolant is nonnegative on feasible triples.
The two grids may have different scales. Cross multiplication checks the
least necessary slope from the negative entries. A failed box is split,
or the loss \(\ell\) is increased at depth 45. A larger loss preserves
all earlier acceptances. The angular checks start with a small charged
loss to avoid excessive subdivision. Coefficient magnitudes at most
\(2^{61}\) persist under averaging, and signed 128-bit products suffice
for the slope tests. The angle arithmetic bounds its intermediate grid
values by \(2^{56}\), with products taken in signed 128-bit integers.
The loss in original units is charged with the associated triple count
in (1). For one-class checks use the worst of all box losses on every
triple.

## 6. Discovery and replay cost

The numerical search used a sampled semidefinite program adapted from
the sixteen-point search. At each step it added violated triples,
including local minima on the zero-determinant boundary. All five
programs used Legendre degrees 1 through 12. The two degree witnesses
use root kernel orders 8 at the center and 10 elsewhere, with degree-8
shares. The single-class kernel orders are 10, 12 and 10 for the lower
edge, upper edge and triangle witnesses respectively.

For degree seven, retaining the seven-cycle and imposing the first
variations together was important. In the numerical model, the cyclic
matrices use three real Fourier modes with nonnegative amplitudes.
Their rational form stores rows generating the shifted Gram matrices.
For the final repair, average three late iterates, vary the amplitudes
of rank-one summands and the free coefficients in a linear program,
and add fresh near-minimizers of each triple slack. Keep the angular terms
separate when locating those minima, since interpolating an angle across
the full box can miss violations. The accepted witness is independent
of these choices.

The five JSON witnesses total 54,825 bytes. The local [replay log](verification.txt)
used one worker and took about 37 seconds including compilation, excluding
the stationary archive checks. Running the two angular types again with
undefined-behavior sanitization returned identical subdivision counts and
losses.
