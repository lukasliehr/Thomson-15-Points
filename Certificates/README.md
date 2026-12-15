# Certificates

The computational part of the proof consists of the statements of the table below; they are stated
in [AnalyticArguments/analytic_arguments.pdf](../AnalyticArguments/analytic_arguments.pdf), in the
sections that the table names. Each of them is established by certificates: exact data on which
the Lean kernel evaluates a checker. The checkers and the theorems that derive a mathematical
statement from an accepted check are in [LeanCode](../LeanCode). This folder holds the data:
77,647 Lean modules.

| Folder | Statement | Modules | Main theorems |
| --- | --- | ---: | --- |
| [Upper](Upper) | An explicit configuration of fifteen distinct points of the sphere with rational coordinates has energy at most $E_0+4\cdot10^{-101}$, which is less than $U_0=80.670244115$ (Section 2) | 2 | `N15.Upper.separation`, `N15.Upper.upper`, `N15.Upper.sublevel` |
| [Local](Local) | The local data at a reference configuration with dyadic coordinates: bounds for the quadratic forms that compare the energies near it, and the distance of its inner products from the centres of the quadratic penalty (Sections 9 and 10) | 6 | `N15.LData.quadratic`, `N15.LData.constants`, `N15.LData.retained`, `N15.LData.centers` |
| [Inner](Inner) | In the box $\mathcal{B}$ of inner products around the candidate, the energy minus $1/100$ of the quadratic penalty exceeds $80.670243575$ (Section 9) | 4 | `N15.Inner.sharp` |
| [Wide](Wide) | In the larger box $\mathcal{W}$, the energy minus $3/1000$ of the quadratic penalty exceeds $80.670233925$ (Section 9) | 3 | `N15.Wide.sharp` |
| [Cover](Cover) | A cover of the box $\mathcal{H}$ with 37 leaves: every configuration of $\mathcal{H}$ lies, after a relabelling of its points, in $\mathcal{W}$ or in one of five further boxes (Section 9) | 2 | `N15.Cover.central_cover`, `N15.Cover.central_sound` |
| [Separation](Separation) | Two marked points: the inner products of a configuration with energy at most $U_0$ are below $4/5$, and those of a minimizer are below $701/1000$; two points of a minimizer without a common neighbour have an inner product below $-9/25$ or above $111/200$; no point of a minimizer has three neighbours or more than seven (Section 4). The files `Cones.lean`, `Edges.lean` and `Cliques.lean` contain the search for the possible neighbourhoods of a point, which leaves 31 neighbourhoods with four, five or six points (Section 5) | 95 | `N15.Separation.initial`, `N15.Separation.stationary`, `N15.Separation.noCommonGap`, `N15.Separation.not_three`, `N15.Separation.le_seven`, `N15.Graph.Census.counts` |
| [Angles](Angles) | Statements (c) and (d) of the theorem of Section 4: three points and four points with a pair of inner product at least $0.683$ and prescribed lower bounds for the other inner products do not occur in a minimizer. They restrict the contacts that cross (Sections 4 and 5) | 10 | `N15.Separation.cross`, `N15.Separation.inside` |
| [Seven](Seven) | A configuration that satisfies the equations of equilibrium, has inner products below $701/1000$ and has a point with seven neighbours has energy at least $80.67124$. Hence every point of a minimizer has four, five or six neighbours (Section 4) | 8 | `N15.Seven.lower_bound`, `N15.Separation.le_six`, `N15.Minimum.degree` |
| [Patches](Patches) | 72 partial graphs do not occur in a minimizer: 70 by a three-point bound with classes of points, with one data module (folder `Data`) and one statement module (folder `Proofs`) for each, and two by geometric arguments (Section 5) | 142 | `N15.Graph.avoids` |
| [Cuts](Cuts) | A minimizer has no two sets of $s$ and of $11-s$ points without a contact between them, for $s=2,\dots,5$. Hence a set of two to nine points has at least five neighbours outside, and the contact graph remains connected when three points are removed (Section 5) | 8 | `N15.Typed.Cut2.exclusion` to `Cut5.exclusion`, `N15.Minimum.expansion`, `N15.Minimum.four_connected` |
| [Graph](Graph) | The 31 possible neighbourhoods of a point and the 27 forbidden partial graphs that the enumeration uses ([Inputs.lean](Graph/Inputs.lean)), the 84 drawings with which the enumeration starts (folder `Seed`), tables for the rows that the search adds to a matrix of contacts (folder `LinkTable`), and the energy bounds for 363 graphs of the directory ([Extra.lean](Graph/Extra.lean)) (Sections 5, 7 and 8) | 12 | `N15.Graph.Map.root`, `N15.Graph.Seed.counts`, `N15.Zonal.Extra.accepted` |
| [Census](Census) | The enumeration: the search from the 84 starting drawings, in 31 folders `R01` to `R31`, one for each neighbourhood of the first point. It ends at 847,608 complete matrices of contacts (folder `Final`), each of which violates the expansion property or is a graph of the directory `book` of 251,095 graphs ([Index.lean.xz](Census/Index.lean.xz)) (Section 7) | 12,053 | `N15.Graph.Replay.Census.FinalChecked`, `N15.Graph.Replay.Census.R01.accepted` to `R31.accepted` |
| [Zonal](Zonal) | The bound with five Legendre polynomials on boxes of intervals of distances, in thirteen families of modules: 250,731 graphs of the directory do not occur in a minimizer (`Unlisted`, `Saddles`), and eleven boxes of configurations with the contact graph $K$ of the candidate contain no configuration with energy at most $U_0$ (`KTree0` to `KTree4`, `PlainTree0` to `PlainTree4`, `LastTree`) (Section 8) | 65,195 | `N15.Zonal.Unlisted.accepted`, `N15.Zonal.Saddles.accepted`, `N15.Zonal.KTree0.accepted`, `N15.Zonal.PlainTree0.needed`, `N15.Zonal.LastTree.accepted` |
| [Typed](Typed) | Three-point bounds with classes of points for 32 boxes: the five boxes of the cover of $\mathcal{H}$ and 27 boxes of configurations with the contact graph $K$ contain no configuration with energy at most $U_0$ (Sections 8 and 9) | 66 | `N15.Zonal.Slabs.exclude_typed`, `N15.Zonal.Slabs.direct_ok`, `N15.Typed.Torn.exclusion` |
| [EdgeCount](EdgeCount) | The contact graph of a minimizer has between 34 and 44 edges. The proof of the theorem does not use this statement | 40 | `N15.EdgeCount.Lower.edges`, `N15.EdgeCount.Upper.edges`, `N15.Minimum.edges` |
| [Theorem](Theorem) | The enumeration, the exclusion of all graphs of the directory except $K$, and the theorem, in the coordinates of the proof and in the standard position | 1 | `N15.Labelled.verified_census`, `N15.Labelled.thomson_15_key`, `N15.Labelled.solution`, `N15.thomson15Structure` |

Two points are *in contact*, or neighbours, if their inner product is at least $1/5$, and a
*partial graph* prescribes the contacts among some of the fifteen points. A *minimizer* is a global
minimizer of the energy; the statements of `Separation`, `Angles` and `Seven` use only that it
satisfies the equations of equilibrium and has energy at most $U_0$. The *quadratic penalty* of a
configuration is the sum of the squares of the differences between its 105 inner products and the
numbers of [Local/Centres.lean](Local/Centres.lean). The modules of `Separation`, `Angles` and
`Seven` contain data and checks only; the theorems that the table names for them are in
[LeanCode/N15](../LeanCode/N15), in the folders of the same names and, for the neighbourhoods, in
[Graph/Census.lean](../LeanCode/N15/Graph/Census.lean). The theorems `N15.Minimum.…` of the table
are in the folders `Graph` and `EdgeCount` there.

The folders `Census` and `Zonal` contain 99.5 % of the modules.

* A folder `R01` to `R31` of `Census` contains the search for the starting drawings of one
  neighbourhood. The modules `D….lean` contain its instructions, the modules `B….lean` prove them
  in consecutive segments, the modules `J0_….lean` join the segments, and `All.lean` states the
  result: every matrix of contacts that the restrictions of a minimizer allow and that continues
  one of these drawings is, with some numbering of the points, a graph of the directory. The theorem
  `N15.Labelled.verified_census` of [Theorem/Thomson15.lean](Theorem/Thomson15.lean) joins the 31
  rows.
* A family of `Zonal` is a tree of bisections of a box, or one tree for each graph of a list. The
  modules `Cases/B….lean` contain the leaves, each with the data of its bound, the modules
  `Joins/J….lean` join the two halves of the bisections, the modules `Groups/G….lean` of
  `Unlisted` and `Saddles` collect the graphs of a part of the directory, and `All.lean` states the
  result. The trees of the folder have 9,285,544 leaves. The files at the top of the folder
  contain the tables of the bounds for the distances ([Grid.lean](Zonal/Grid.lean),
  [KGrid.lean](Zonal/KGrid.lean), [OGrid.lean](Zonal/OGrid.lean)), the boxes with the contact graph
  $K$ ([Slabs.lean](Zonal/Slabs.lean)) and their covers ([Faces.lean](Zonal/Faces.lean),
  [Last.lean](Zonal/Last.lean)).

## Data modules and statement modules

A **data module** contains natural numbers in hexadecimal notation (`hex% "…"`), a few definitions that
arrange them, and theorems that the Lean kernel proves by evaluating a checker on the data: theorems of
the form `check data = true := by decide +kernel`, and in the folders `Census` and `Zonal` terms that
the elaborators `pages%`, `chord%` and `supply%` of the library build from the numbers and that the
kernel checks. There are 59,640 data modules with 37.5 GB of source. They are stored compressed, as
`<name>.lean.xz` (14.0 GB in total). They are the modules of the following patterns:

| Folder | Data modules |
| --- | --- |
| `Census` | `Index.lean`, `Final/B….lean`, and `B….lean` and `D….lean` in the 31 folders `R01` to `R31` |
| `Zonal` | `Cases/B….lean` in the thirteen families, and `Groups/G….lean` in `Unlisted` and `Saddles` |
| `Patches`, `Typed`, `Cuts` | the modules of the folder `Data` |
| `Separation` | the modules of `Degree3` and `Degree8` |
| `EdgeCount` | `Box….lean` in `Lower` and `Upper` |
| `Seven` | `T….lean` and `LinkT….lean` |
| `Inner`, `Wide` | `Data.lean` |

A **statement module** applies the soundness theorems of the library to the checks of data modules and
obtains statements about configurations of points or about graphs. The 18,007 statement modules are stored
as they are. Most of them were written by programs as well: 17,713 of them are the modules `Joins/J….lean`,
`J0_….lean`, `Jobs.lean` and `All.lean` of the rows of `Census` and of the families of `Zonal`, which combine
the statements of the data modules of their folder into one statement. Some of the other statement
modules contain data of moderate size next to their statements, for example the tables of `Zonal` and
the modules of `Angles`. The file to start with is [Theorem/Thomson15.lean](Theorem/Thomson15.lean).
The statement modules of the main theorems end with a test that they depend on the axioms `propext`,
`Classical.choice` and `Quot.sound` only (`#guard_msgs in #print axioms …`).

Every Lean file below this folder, outside [Reference](Reference), is a module of the Lake library
`Certificates`; the module `Certificates.Zonal.KTree0.Cases.B000271` is the file
`Zonal/KTree0/Cases/B000271.lean`. The header of a generated module names its program. The programs are not
part of this repository, and nothing in the verification depends on them: Lean checks the modules as they
are.

## Unpacking

Lean needs the data modules as `.lean` files. From the root of the repository:

```sh
python3 Certificates/unpack.py
```

This writes `<name>.lean` next to every `<name>.lean.xz` (37.5 GB) and then compares all 77,647 modules with
[MANIFEST.sha256](MANIFEST.sha256), which lists the SHA-256 of every module in its unpacked form. The
program needs Python 3 only. Without Python the same is done by

```sh
find Certificates -name '*.lean.xz' -exec xz -dk {} +
```

and, on Linux, the comparison by `cd Certificates && sha256sum --quiet -c MANIFEST.sha256`.
`python3 Certificates/unpack.py --clean` removes the unpacked files again.

## The proof that does not use Lean

[Reference](Reference) is a copy of the working folder of a second computer-assisted proof of the theorem,
which preceded the formalization. Its programs, in Python and C++, verify their own certificates. The Lean
modules do not read this folder, and the Lean proof does not depend on it. The proof is the package
[Reference/reduction/twelve](Reference/reduction/twelve): the file
[README.md](Reference/reduction/twelve/README.md) of that folder states the result and the steps,
[PROOF.md](Reference/reduction/twelve/PROOF.md) contains the argument for the enumeration of the contact
graphs, which uses bounds for the numbers of the edges and of the triangles that the Lean proof does not
use, and the list of checksums [SHA256SUMS](Reference/reduction/twelve/SHA256SUMS) names the files that the
verification reads. The other folders of `Reference` contain notes, programs and records of the search for
the proof and of earlier attempts.

Fourteen input files of the package are larger than GitHub's limit for a file. They are stored in pieces of
80 MiB in [Reference/Parts](Reference/Parts), and the program [Reference/assemble.py](Reference/assemble.py)
joins the pieces and compares the files with the checksums of the package (3 GB). The verification needs
Python 3.10 or later with the packages `python-flint` and `gmpy2` of
[requirements.txt](Reference/reduction/twelve/requirements.txt) and g++ with C++20, on Linux:

```sh
python3 Certificates/Reference/assemble.py
cd Certificates/Reference
sha256sum --quiet -c reduction/twelve/SHA256SUMS
JOBS=8 bash reduction/twelve/verify.sh --complete
```

The file [TIMING.md](Reference/reduction/twelve/TIMING.md) of the package records the times of its own
runs.
