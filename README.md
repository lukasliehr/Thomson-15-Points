# The Thomson problem for 15 points

> This repository is part of the ongoing project **Lean Verification and Computer-Assisted Proofs in Geometry**, led by Henry Cohn, Javier Gómez-Serrano, Liudmyla Kryvonos, Lukas Liehr, and Mitchell A. Taylor. The project homepage [lean-geometry.com](https://lean-geometry.com) provides links to various other repositories associated with the project.

This repository contains a Lean 4 formalization of the solution of the Thomson problem for
$N=15$ points on the sphere $S^2$. The main theorem says that the Coulomb energy has a minimizer,
that the minimizer is unique up to orthogonal transformations and relabelling of the points, that
its symmetry group is the dihedral group $D_3$ of six rotations, that its convex hull is a
polyhedron with 39 edges and 26 triangular faces, and where it lies: its coordinates are given up
to $10^{-50}$ and the minimal energy up to $10^{-100}$.

Two parts of the theorem describe the shape of the minimizer. The first is its symmetry group
$D_3$, which consists of six rotations: the identity, the rotations by $2\pi/3$ and $4\pi/3$ about
one axis, and the rotations by $\pi$ about three axes that are perpendicular to it. These six map
the minimizer onto itself, and no other orthogonal transformation does. In particular no
reflection does: the mirror image of the minimizer is a minimizer that does not arise from it by a
rotation. Three points of the minimizer lie on the three twofold axes, one on each; they are the
corners of an equilateral triangle on a great circle. The other twelve points are two orbits of
the group with six points each. The second part is the polyhedron: the points are the vertices of
a convex polyhedron with 39 edges and 26 faces, all of which are triangles, and the theorem lists
the edges and the faces. The three points on the axes have six neighbours and the other twelve
points have five.

![The minimizer for 15 points on the unit sphere, rotating about its threefold axis.](Visualization/thomson-15-minimizer.svg)

## Preliminaries

For a configuration $Y=(y_1,\ldots,y_{15})$ of distinct points on $S^2$ let

```math
E(Y)=\sum_{1\le i\lt j\le 15}\frac{1}{\lVert y_i-y_j\rVert}.
```

Let $R$ be the rotation of $\mathbb{R}^3$ by $2\pi/3$ about the third coordinate axis and $S$ the
rotation by $\pi$ about the first coordinate axis:

```math
R(p_1,p_2,p_3)=\left(-\frac{1}{2}\,p_1-\frac{\sqrt3}{2}\,p_2,\ \ \frac{\sqrt3}{2}\,p_1-\frac{1}{2}\,p_2,\ \ p_3\right),\qquad
S(p_1,p_2,p_3)=(p_1,\,-p_2,\,-p_3).
```

They satisfy $R^3=S^2=1$ and $SR=R^2S$, and they generate the group
$D_3=\lbrace 1,R,R^2,S,RS,R^2S\rbrace$.

Let $X_0=(x^0_1,\ldots,x^0_{15})$ be the following fifteen points of $\mathbb{R}^3$, whose
coordinates $(x^0_{i,1},x^0_{i,2},x^0_{i,3})$ are decimal numbers with at most 50 decimal places.
The first three are

```math
x^0_1=(1,\ 0,\ 0),\qquad x^0_2=(-0.5,\ h_0,\ 0),\qquad x^0_3=(-0.5,\ -h_0,\ 0),
```

```math
h_0=0.86602540378443864676372317075293618347140262690519.
```

Six further points have the following coordinates, one coordinate in each line:

```math
\begin{array}{rr}
x^0_{4}=\ ( & 0.37706604587572397626651968216022487164010658287594,\\
 & 0.83209186460480128119140151472889107286820567133944,\\
 & 0.40674847990638081123412512309328836802159182771947),\\
x^0_{5}=\ ( & -0.90914571596798146966565313731856073852482455663528,\\
 & -0.08949715766947511736542473786248003609764750378568,\\
 & 0.40674847990638081123412512309328836802159182771947),\\
x^0_{6}=\ ( & 0.53207967009225749339913345515833586688471797375934,\\
 & -0.74259470693532616382597677686641103677055816755377,\\
 & 0.40674847990638081123412512309328836802159182771947),\\
x^0_{10}=\ ( & 0.55773198989362032392475934458791407211698922213469,\\
 & 0.06812067962095187165067743159897582035509524454995,\\
 & 0.82722101064786926096269984991923134587840432617446),\\
x^0_{11}=\ ( & -0.33786023402161538759074649108024648105879593793367,\\
 & 0.44894973194064505973958159196479614163598721069452,\\
 & 0.82722101064786926096269984991923134587840432617446),\\
x^0_{12}=\ ( & -0.21987175587200493633401285350766759105819328420102,\\
 & -0.51707041156159693139025902356377196199108245524447,\\
 & 0.82722101064786926096269984991923134587840432617446).
\end{array}
```

The remaining six points arise from these by the rotation $S$, which changes the signs of the
second and of the third coordinate:

```math
x^0_7=S x^0_4,\quad x^0_8=S x^0_6,\quad x^0_9=S x^0_5,\quad
x^0_{13}=S x^0_{10},\quad x^0_{14}=S x^0_{12},\quad x^0_{15}=S x^0_{11}.
```

The number $h_0$ consists of the first 50 decimal places of $\sqrt3/2$. So $x^0_2$ and $x^0_3$
are the images of $x^0_1$ under $R$ and $R^2$ up to rounding, and in the same sense
$x^0_4,\ldots,x^0_9$ are the images of $x^0_4$ under $1,R,R^2,S,RS,R^2S$, in this order, and
$x^0_{10},\ldots,x^0_{15}$ are the images of $x^0_{10}$. Let

```math
\begin{aligned}
E_0&=80.67024411429390079566561480001213050930438845268170\\
&\qquad\,\,\,\,41409929436645313535348598365433496812201920425311.
\end{aligned}
```

The two lines of digits of $E_0$ are one number with 100 decimal places.

## Formalized theorem

**Theorem.** There exists a configuration $X=(x_1,\ldots,x_{15})$ of 15 distinct points on $S^2$
such that the following holds:

1. Every configuration $Y$ of 15 distinct points on $S^2$ satisfies $E(Y)\ge E(X)$, with equality
   if and only if $Y$ arises from $X$ by an orthogonal transformation and a relabelling of the
   points.
2. The symmetry group of $X$ is $D_3$: the rotations $R$ and $S$ map the set
   $\lbrace x_1,\ldots,x_{15}\rbrace$ onto itself, and the only orthogonal transformations of
   $\mathbb{R}^3$ with this property are the six rotations $1$, $R$, $R^2$, $S$, $RS$ and $R^2S$.
3. The convex hull of $X$ is a polyhedron with 15 vertices, 39 edges and 26 triangular faces. Its
   faces are the triangles with the corners $x_i,x_j,x_k$ for the 26 triples $(i,j,k)$ below, and
   its edges are the 39 sides of these triangles. Precisely: if a plane has all points of $X$ on
   one side and contains at least one of them, then the points of $X$ in the plane are a single
   point, or the two end points of an edge, or the three corners of a face; and every point, every
   edge and every face arises from such a plane.
4. If $x_{i,k}$ denotes the $k$-th coordinate of the point $x_i$, then
   $|x_{i,k}-x^0_{i,k}|\le 10^{-50}$ for all $i=1,\ldots,15$ and $k=1,2,3$.
5. The minimal energy satisfies $E_0\lt E(X)\lt E_0+10^{-100}$.

The 26 triples of the faces are

```math
\begin{gathered}
(1,4,8),\ (1,4,10),\ (1,6,7),\ (1,6,10),\ (1,7,13),\ (1,8,13),\ (2,4,8),\\
(2,4,11),\ (2,5,9),\ (2,5,11),\ (2,8,14),\ (2,9,14),\ (3,5,9),\ (3,5,12),\\
(3,6,7),\ (3,6,12),\ (3,7,15),\ (3,9,15),\ (4,10,11),\ (5,11,12),\ (6,10,12),\\
(7,13,15),\ (8,13,14),\ (9,14,15),\ (10,11,12),\ (13,14,15).
\end{gathered}
```

By the first property every minimizer arises from $X$ by an orthogonal transformation $U$ and a
relabelling. So its symmetry group consists of the six transformations $UTU^{-1}$, where $T$ runs
through the symmetry group of $X$, and its convex hull is a polyhedron with the same edges and
faces after the relabelling. The second and the fourth property determine how the rotations
permute the points: $x_1=(1,0,0)$ lies on the axis of $S$, the points $x_2$ and $x_3$ are its
images under $R$ and $R^2$, and $x_4,\ldots,x_9$ and $x_{10},\ldots,x_{15}$ are the images of
$x_4$ and of $x_{10}$ under $1,R,R^2,S,RS,R^2S$. By the fifth property the digits of $E_0$ are the
first 100 decimal places of the minimal energy.

`thomson_15_points` is the Lean formulation of this theorem. The following declaration is from
[Showcase.lean](Showcase.lean), which contains all definitions that the statement uses and imports
only Mathlib.

```lean
theorem thomson_15_points :
    ∃ X : Fin 15 → Point,
      IsUniqueMinimizer X ∧
      HasSymmetryGroupD3 X ∧
      IsPolyhedron X ∧
      (∀ i k, |X i k - X₀ i k| ≤ 1 / 10 ^ 50) ∧
      E₀ < E X ∧ E X < E₀ + 1 / 10 ^ 100
```

The second and the third property are the following definitions of the same file. In the first
three `rotateZ` and `rotateX` are the rotations $R$ and $S$, and `IsSymmetry f Z` says that `f`
maps the set of the points of `Z` onto itself. In the other two `edges` and `triangles` are the
lists of the 39 pairs and of the 26 triples, and `inner ℝ u p` is the inner product. Lean numbers
the points from 0 to 14 and the coordinates from 0 to 2.

```lean
def rotateZ (p : Point) : Point :=
  !₂[-(1 / 2) * p 0 - √3 / 2 * p 1, √3 / 2 * p 0 - 1 / 2 * p 1, p 2]

def rotateX (p : Point) : Point := !₂[p 0, -p 1, -p 2]

def HasSymmetryGroupD3 (Z : Fin 15 → Point) : Prop :=
  IsSymmetry rotateZ Z ∧ IsSymmetry rotateX Z ∧
    ∀ U : Point ≃ₗᵢ[ℝ] Point, IsSymmetry U Z →
      ⇑U = id ∨ ⇑U = rotateZ ∨ ⇑U = rotateZ ∘ rotateZ ∨
        ⇑U = rotateX ∨ ⇑U = rotateZ ∘ rotateX ∨ ⇑U = rotateZ ∘ rotateZ ∘ rotateX

def IsFace (Z : Fin 15 → Point) (S : Set (Fin 15)) : Prop :=
  S.Nonempty ∧ ∃ (u : Point) (c : ℝ), u ≠ 0 ∧
    ∀ i, inner ℝ u (Z i) ≤ c ∧ (inner ℝ u (Z i) = c ↔ i ∈ S)

def IsPolyhedron (Z : Fin 15 → Point) : Prop :=
  ∀ S : Set (Fin 15), IsFace Z S ↔
    (∃ i, S = {i}) ∨ (∃ i j, (i, j) ∈ edges ∧ S = {i, j}) ∨
      (∃ i j k, (i, j, k) ∈ triangles ∧ S = {i, j, k})
```

<table><tr><td>

**Dependencies:** The proof of `thomson_15_points` in
[Showcase_WithProofs.lean](Showcase_WithProofs.lean) compiles and depends only on `propext`,
`Classical.choice` and `Quot.sound`, Lean's three standard axioms. It uses neither
`native_decide` nor `sorry`.

</td></tr></table>

## Lean entry points

- [Showcase.lean](Showcase.lean): the definitions and the statement of the theorem, with `sorry`
  in place of the proof. Mathlib is its only import.
- [Showcase_WithProofs.lean](Showcase_WithProofs.lean): the same definitions and the same
  statement with the complete proof, followed by a test of its axioms.
- [LeanCode/N15/Structure.lean](LeanCode/N15/Structure.lean) and the files of
  [LeanCode/N15/Structure](LeanCode/N15/Structure): the theorem in the form of the proof,
  `N15.Thomson15Structure`, and its derivation `N15.thomson15Structure_of` from the theorem in the
  coordinates of the proof.
- [LeanCode/N15/Labelled/Statement.lean](LeanCode/N15/Labelled/Statement.lean): the theorem in the
  coordinates of the proof, `N15.Labelled.Solution`. The proof finds the minimizer in another
  position and with another numbering of the points: within $6\cdot10^{-108}$ of a table of
  integers, and with the symmetries given by six permutations of the labels.
- [Certificates/Theorem/Thomson15.lean](Certificates/Theorem/Thomson15.lean): the theorems
  `N15.Labelled.solution : N15.Labelled.Solution` and
  `N15.thomson15Structure : N15.Thomson15Structure`, and the two statements that they take from
  the certificates. `N15.Labelled.verified_census` is the enumeration: every matrix of contacts
  that satisfies the restrictions of a minimizer is, with some numbering of the points, one of
  the 251,095 graphs of a directory. `N15.Labelled.thomson_15_key` says that the contact graph of
  every global minimizer is the contact graph $K$ of the candidate: the bounds for the energy
  exclude the 251,094 other graphs.
- [LeanCode/N15/Labelled/Reduction.lean](LeanCode/N15/Labelled/Reduction.lean) and
  [LeanCode/N15/Thomson.lean](LeanCode/N15/Thomson.lean): the analytic reductions.
  `N15.Labelled.thomson_15_of_localization` derives the theorem from `N15.Localization`, the
  statement that every global minimizer lies in a box of inner products around the candidate
  after a relabelling of its points, and `N15.Labelled.thomson_15_of_finite` derives the
  localization from the enumeration and from the bounds for the energy of the certificates.
- [LeanCode/N15/Candidate/Hull.lean](LeanCode/N15/Candidate/Hull.lean) and
  [LeanCode/N15/Candidate/Precision.lean](LeanCode/N15/Candidate/Precision.lean): the local
  analysis. `N15.Candidate.CellMin.compare_hull` is the uniqueness in the box, and
  `N15.Candidate.CellMin.precise` gives the 100 decimal places of the energy.
- [LeanCode/N15/Candidate/Symmetry.lean](LeanCode/N15/Candidate/Symmetry.lean) and
  [LeanCode/N15/Structure/Position.lean](LeanCode/N15/Structure/Position.lean): the symmetry
  group. The six permutations are induced by orthogonal transformations because the minimizer is
  unique, and no other permutation is (`N15.Candidate.CellMin.symmetries`). The two generators
  are rotations with perpendicular axes, and in the frame of these axes they are the rotations
  $R$ and $S$ (`N15.Structure.Chiral.toStd_turn`, `toStd_flip`, `group_exact`).
- [LeanCode/N15/Candidate/Polyhedron.lean](LeanCode/N15/Candidate/Polyhedron.lean): the
  polyhedron. `N15.HullGeometry.polyhedron_of_close` proves the statement on the faces for every
  configuration whose coordinates differ from those of a table of decimal numbers by at most
  $10^{-10}$. It rests on facts about the table that the kernel decides in integers, and on no
  certificate.
- [LeanCode/N15/Structure/Table.lean](LeanCode/N15/Structure/Table.lean): the 50 decimal places
  of the coordinates in the standard position (`N15.Structure.Chiral.std_close`).
- [comparator.json](comparator.json): Comparator configuration for the theorem and its
  definitions in the two showcase files.

## Repository layout

| Path | Contents |
| --- | --- |
| [Showcase.lean](Showcase.lean) | The statement of the main theorem, self-contained on the basis of Mathlib. |
| [Showcase_WithProofs.lean](Showcase_WithProofs.lean) | The same statement with its proof. |
| [Certificates](Certificates) | The numerical certificates: 77,647 Lean modules with exact data, the kernel checks and the statements that follow from them. The 59,640 modules with data are stored compressed. The folder [Certificates/Reference](Certificates/Reference) contains a second proof of the theorem, which does not use Lean. |
| [AnalyticArguments](AnalyticArguments) | The proof in the form that Lean verifies (TeX and PDF): the theorem, the statements that Lean takes from the certificates, and the arguments that lead from them to the theorem. |
| [LeanCode](LeanCode) | The Lean code of the verification: statements, checkers, soundness theorems, the enumeration of the contact graphs, local analysis, symmetry group, polyhedron and standard position. |
| [Visualization](Visualization) | The animation above, an SVG file of 180 kB, and the program that writes it. |
| [lakefile.toml](lakefile.toml), [lake-manifest.json](lake-manifest.json), [lean-toolchain](lean-toolchain) | The Lake project. They pin Lean 4.33.0 and the revision of Mathlib. |

## Building

The project uses Lean 4.33.0. The dependencies are pinned in
[lake-manifest.json](lake-manifest.json). To unpack the certificates and to compile both showcase
files with everything that they import, run

```sh
python3 Certificates/unpack.py
lake exe cache get
export GLIBC_TUNABLES=glibc.malloc.hugetlb=1:glibc.malloc.top_pad=67108864:glibc.malloc.mmap_threshold=33554432
LEAN_NUM_THREADS=8 lake build
```

`Showcase.lean` produces one expected `sorry` warning. `Certificates/unpack.py` unpacks the
compressed modules of the certificates and compares all modules with the SHA-256 values of
[Certificates/MANIFEST.sha256](Certificates/MANIFEST.sha256); it needs Python 3 only.
`GLIBC_TUNABLES` configures the memory allocator; the figures of this section were measured with
this setting. `LEAN_NUM_THREADS` is the number of modules compiled at a time. The memory decides
how many these can be: a module of `Certificates/Zonal` needs 0.5 to 2 GB, a module of
`Certificates/Census` 2 to 6 GB, the largest modules of the other folders with data 4 to 6 GB,
and the last module, `Showcase_WithProofs`, needs 42 GB, because it loads the proofs of all
certificates. A complete build on Linux compiles 78,043 modules of this repository on top of
Mathlib in about 480 hours of CPU time: 310 hours for the 11,221 modules of the enumeration in
`Certificates/Census/R01` to `R31`, 170 hours for the 65,135 modules of the thirteen families of
energy bounds in `Certificates/Zonal`, and 3 hours for all other modules. These figures are the
sums of the times that Lake reported for the modules in the build in stages in which the theorem
was verified; up to 60 modules were compiled at a time on a server with 32 cores that ran other
jobs, so that a single module took longer than it takes on a free machine. The unpacked modules
need 37.5 GB of disk space and the `.lake` directory about 43 GB.

The command `lake build` compiles the modules that the theorem uses. The repository contains 98
further modules: tests of the checkers, forms of them that the proof does not use, and a bound
for the number of the edges of the contact graph that the proof does not need.
`lake build N15 Certificates` compiles them as well; two of
them, `Identity0.lean` in `Certificates/EdgeCount/Lower` and in `Certificates/EdgeCount/Upper`,
need 14 GB and 23 GB of memory.

## Verifying the result without Lean

The folder [Certificates/Reference](Certificates/Reference) contains a second computer-assisted
proof of the theorem, with programs in Python and C++ that verify its certificates and do not use
Lean. It is independent of the Lean modules, and the Lean proof does not use it. See
[Certificates/README.md](Certificates/README.md).
