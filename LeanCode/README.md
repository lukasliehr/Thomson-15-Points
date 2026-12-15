# LeanCode

The Lean code of the verification: the statements, the checkers with their soundness theorems, the
enumeration of the contact graphs, and the analytic part of the proof. The certificates on which
the checkers run are the Lean modules of [Certificates](../Certificates). The folder is the source
directory of five Lake libraries; the module `N15.Analytic.Unique` is the file
`N15/Analytic/Unique.lean`. It contains 492 files with 64,008 lines.

| Path | Contents |
| --- | --- |
| [N15/Structure.lean](N15/Structure.lean), [N15/Structure](N15/Structure) | The theorem in the form of the proof, as the proposition `N15.Thomson15Structure` ([Statement.lean](N15/Structure/Statement.lean)): the table `N15.Structure.X₀` with its 50 decimal places, the rotations `rotateZ` and `rotateX`, the symmetry group, the two lists of the polyhedron, minimality and uniqueness, and the 100 decimal places of the energy. The theorem `N15.thomson15Structure_of` derives it from `N15.Labelled.Solution`. The other files of the folder: the cross product, the triple product and the orthogonal map of an orthonormal frame ([Space.lean](N15/Structure/Space.lean)); the standard position ([Position.lean](N15/Structure/Position.lean)): in a configuration with the six symmetries of the proof (`N15.Structure.Chiral`) three points are the corners of an equilateral triangle with the centre $0$, the frame of two of them takes the two generators of the group to `rotateZ` and `rotateX`, and there is no further symmetry (`Chiral.group_exact`); the 50 decimal places of the coordinates in this frame, from inequalities between integers that the kernel decides ([Table.lean](N15/Structure/Table.lean)); and minimality, uniqueness and the faces of the polyhedron in the standard position ([Transport.lean](N15/Structure/Transport.lean)). |
| [N15/Labelled](N15/Labelled) | The theorem in the coordinates of the proof. [Statement.lean](N15/Labelled/Statement.lean) states `N15.Labelled.Solution`: a configuration within $6\cdot10^{-108}$ of the table `N15.Labelled.X₀` is the unique minimizer; the permutations of its points that orthogonal transformations induce are the six permutations `N15.Labelled.motion`, with a negative determinant for each; its polyhedron has the faces of two lists; and its energy has the 100 decimal places. [Reduction.lean](N15/Labelled/Reduction.lean) derives it from `N15.Localization`, the statement that every global minimizer lies in the box $\mathcal{H}$ after a relabelling of its points (`thomson_15_of_localization`), and derives the localization from the statements of the certificates (`thomson_15_of_finite`). |
| [N15/Thomson.lean](N15/Thomson.lean), [N15/Global.lean](N15/Global.lean) | The global reduction. `N15.exists_global` is the existence of a global minimizer; `N15.Minimum.sublevel`, `balanced` and `cap` say that it has energy at most $U_0$, satisfies the equations of equilibrium and has inner products below $701/1000$. The structure `N15.Restrictions` collects the restrictions on the contact graph of a minimizer (`N15.Minimum.restrictions`), `N15.FiniteCoverage` is the statement of the enumeration about matrices of contacts, and `N15.Completion.localizes` derives `N15.Localization` from the enumeration and from the bounds for the energy. |
| [N15/Minimizer.lean](N15/Minimizer.lean), [N15/Statement.lean](N15/Statement.lean) | Existence of a minimizer on the compact set of the configurations whose points keep a distance (`N15.exists_minimizer`), and the equations of equilibrium at a minimizer, from the variation of one point (`N15.stationarity`); the energy of a configuration that is given by its coordinates. |
| [N15/Analytic](N15/Analytic) | The analytic part of the local comparison: the alignment of a configuration with a reference configuration by an orthogonal transformation (`exists_align`, `procrustes`), rigidity (`rigid_apriori`), the increase of the energy near the reference configuration (`taylor3`, `displacement_cost`), and uniqueness (`aligned_near`, `unique`). The file [Euclidean.lean](N15/Analytic/Euclidean.lean) contains the definitions `N15.Valid`, `N15.Minimum` and `N15.Congruent` of the files of the proof and the quadratic penalty `N15.Analytic.gramError`. |
| [N15/Local](N15/Local) | The local constants: the checks for the kernel on the quadratic forms in 45 coordinates, and the theorem that derives the local data from them (`N15.Local.g7_of`). |
| [N15/Candidate](N15/Candidate) | The box $\mathcal{B}$ of inner products around the candidate. The energy has a minimizer in it (`attained`), which lies in the interior, is a critical point and is unique in the box (`CellMin.interior`, `critical`, `unique_in_box`); every configuration of the box $\mathcal{H}$ with at most its energy is congruent to it (`CellMin.compare_hull`, in [Hull.lean](N15/Candidate/Hull.lean), which also states `N15.Localization`). The other files: the 108 decimal places of the coordinates (`CellMin.aligned` in [Cell.lean](N15/Candidate/Cell.lean)) and the 100 decimal places of the energy (`CellMin.precise` in [Precision.lean](N15/Candidate/Precision.lean)); the table of the proof and the six permutations ([Table.lean](N15/Candidate/Table.lean), [Actions.lean](N15/Candidate/Actions.lean)); the symmetries ([Symmetry.lean](N15/Candidate/Symmetry.lean), [Orientation.lean](N15/Candidate/Orientation.lean)); and the faces of the convex hull of every configuration within $10^{-10}$ of the table, from the signs of determinants of the table (`N15.HullGeometry.polyhedron_of_close` in [Polyhedron.lean](N15/Candidate/Polyhedron.lean)), which uses no certificate. |
| [N15/Cover](N15/Cover) | Covers of a box of inner products by boxes with relabellings of the points: closed intervals, the check of a cover, and its soundness (`N15.Cover.check_sound`). `N15.Cover.Exclusion` is the statement that a box contains no configuration with energy at most $U_0$. |
| [N15/Typed](N15/Typed), [N15/Legendre](N15/Legendre) | The three-point bound with classes of points and with additional positive semidefinite terms of Legendre polynomials, on a box of inner products (`N15.Typed.excludes`) and for a partial graph (`N15.Typed.patch_exclusion`). |
| [N15/Zonal](N15/Zonal) | The bound with five Legendre polynomials on a box of intervals of distances: the bound (`N15.Zonal.lower`), the checker of a box (`leaf_sound`), trees of bisections (`Closed`, `Closed.sound`), the exclusion of the graphs of a list (`Collection`, `Collection.reject`, `Collection.reduce`), the boxes with the contact graph $K$ of the candidate, with the order of the distances on an orbit of pairs (the files `Order….lean`), and the localization from these statements (`N15.Zonal.localization_of_ordinary`). The files [Compact.lean](N15/Zonal/Compact.lean) and [Supply.lean](N15/Zonal/Supply.lean) contain the elaborators `chord%` and `supply%`, which write the proof term of a leaf or of a join from its numbers. |
| [N15/Separation](N15/Separation), [N15/Angles](N15/Angles), [N15/Seven](N15/Seven) | Two marked points: the bound $4/5$ for the inner products without the equations of equilibrium (`N15.Separation.initial`), the bound $701/1000$ and the gap for two points without a common neighbour with them (`stationary`, `noCommonGap`), the two statements on a pair with a large inner product (`cross`, `inside`), and the number of the neighbours of a point: not three, at most seven, not seven (`not_three`, `le_seven`, `N15.Seven.lower_bound`, `le_six`). The folder `Separation/Net` contains the checker of polynomial inequalities in three variables by subdivision of Bernstein coefficients. |
| [N15/NetLink](N15/NetLink) | The passage from polynomial expressions with integer coefficients to rounded Bernstein coefficients (`N15.NetLink.bridge_sound`). |
| [N15/Graph](N15/Graph) | The contact graphs. The files of the folder itself: partial graphs with closed vertices (`N15.Graph.Patch`, `Realizes`), the common neighbours of two points, four mutually adjacent points, the 31 neighbourhoods of a point (`N15.Minimum.degree`, `N15.Minimum.neighbourhood`), expansion and connectivity (`N15.Minimum.expansion`, `four_connected`), the contacts that cross, and the hypotheses of the drawing of the graph (`N15.Graph.Map.Drawing`, `drawing`). Its folders: `Sectors` (the drawing that is built one point at a time, its boundary walks and the parity argument), `Discrete` (the statement of the enumeration about matrices of zeros and ones, `Admissible`, and the theorem `transfer` that the contact graph of a minimizer satisfies it), `Seed` (the 84 starting drawings), `LinkTable` (the tables of the possible neighbourhoods), `WalkList` and `WalkFast` (the positions on the boundary walks at which a new point is inserted), `Replay` (the checker that replays the search: boards, jobs, pages, the directory of the graphs, and the conclusion `N15.Graph.Replay.Census.complete`), `Replay/Fast` and `ReplayReuse` (faster forms of the same checks for the largest rows, each with a proof that it agrees with the first form; the elaborator `pages%`). |
| [N15/EdgeCount](N15/EdgeCount), [N15/Azimuth](N15/Azimuth) | Two parts that the theorem does not use: the bounds $34$ and $44$ for the number of the edges of the contact graph (`N15.Minimum.edges`), and the cyclic order of seven neighbours of a point (`N15.Azimuth.seven`). The files [StarDual.lean](N15/Azimuth/StarDual.lean) and [StarPSD.lean](N15/Azimuth/StarPSD.lean) of `Azimuth` are used: they contain a bound at a point with seven neighbours for [N15/Seven](N15/Seven). |
| [N11/ParallelResearch1/Circ](N11/ParallelResearch1/Circ) | The typed three-point bound on the two-sphere with the kernels of the circle, patterns and exclusions, cells and covers, the upper bound of the energy. These files do not depend on the number of points; they are shared with the verification for 11 points. Files named `…Kernel.lean` are the checkers that the Lean kernel evaluates; the other files prove their soundness. |
| [CAP](CAP) | Checkers and soundness theorems that are not specific to fifteen points: packed arithmetic, positive definiteness, the sign of a polynomial on an interval, the three-point bound and its typed form. |
| [N14](N14) | Three files of checks that the local constants share with a verification for 14 points. |
| [CAPNumeral](CAPNumeral) | The notation `hex% "…"` for large natural numbers. It is an elaborator that Lake compiles to native code; it only produces `Nat` literals, and the kernel checks every statement about them. |

The proof of the theorem in the form of the proof is `N15.thomson15Structure` in
[Certificates/Theorem/Thomson15.lean](../Certificates/Theorem/Thomson15.lean): it applies
`N15.thomson15Structure_of` to `N15.Labelled.solution`, which follows by
`N15.Labelled.thomson_15_of_finite` from the theorems of the certificates, the enumeration
`N15.Labelled.verified_census` and the bounds for the energy.
[Showcase_WithProofs.lean](../Showcase_WithProofs.lean) passes from it to the definitions of
[Showcase.lean](../Showcase.lean); the table, the rotations and the faces are the same objects
there under other names.

A checker is a function with values in `Bool` that computes with natural numbers. A certificate is accepted
by a theorem `check data = true := by decide +kernel`, which the Lean kernel proves by evaluating the
checker; the soundness theorem of the checker turns this into a mathematical statement. The elaborators
`hex%`, `chord%`, `supply%` and `pages%` only write terms, which the kernel checks like every other term.
No file uses `native_decide`, `sorry` or an additional axiom.

The two showcase files import 442 of the 492 files. The other 50 files are the 14 files of
[N15/EdgeCount](N15/EdgeCount) with two files of [N15/NetLink](N15/NetLink) that only they use,
seven files of [N15/Azimuth](N15/Azimuth), 26 files of [N15/Graph](N15/Graph) with tests of the
checkers of the enumeration, with comparisons of two forms of a checker and with forms that the
proof does not use, and the root file of `CAPNumeral`. With 48 modules of
[Certificates](../Certificates) they are the 98 modules of the repository that `lake build` does
not compile; `lake build N15 Certificates` compiles them as well. Some folders of
[N15/Graph](N15/Graph) and the folder [N15/Azimuth](N15/Azimuth) contain a note `README.md` on
their files, which was written during the work on the proof.

## The labels of the points

The files of the proof number the fifteen points as the certificates do, and they find the
minimizer in another position than the statement. The statement of
[Showcase.lean](../Showcase.lean) lists the points orbit by orbit: the three points on the twofold
axes first, then two orbits of six points. The function `N15.Structure.lab` of
[N15/Structure/Position.lean](N15/Structure/Position.lean) maps a label of the statement to the
label of the proof, `N15.Structure.pos` is its inverse, and the configuration of the theorem is
`V ∘ X ∘ lab` for the minimizer `X` of the proof and an orthogonal map `V`
(`N15.Structure.Chiral.std`). The two lists of
[N15/Structure/Statement.lean](N15/Structure/Statement.lean) use the labels of the statement, and
those of [N15/Labelled/Statement.lean](N15/Labelled/Statement.lean) the labels of the proof.
Table 1 of [AnalyticArguments](../AnalyticArguments) gives both labels of every point.

## Names in the comments

The comments of the files use the following names.

| Name | Meaning |
| --- | --- |
| `Sixteen points`, the tetrahedral configuration | The headings of six files of [N15/Analytic](N15/Analytic) and the heading of [Unique.lean](N15/Analytic/Unique.lean) still name the theorem for 16 points and its minimizer; the files were made from those of the verifications for 13 and 16 points. Their statements are those for fifteen points. |
| `N13`, `N14`, `N16` | The verifications for 13, 14 and 16 points, from whose files some files were made: [Thomson-13-Points](https://github.com/lukasliehr/Thomson-13-Points), [Thomson-14-Points](https://github.com/lukasliehr/Thomson-14-Points) and [Thomson-16-Points](https://github.com/lukasliehr/Thomson-16-Points). |
| `Circ` | The files of [N11/ParallelResearch1/Circ](N11/ParallelResearch1/Circ), which are published also in the repository [Thomson-11-Points](https://github.com/lukasliehr/Thomson-11-Points). |
| the candidate, the reference configuration | The minimizer of the theorem in the coordinates of the proof, and the configuration with dyadic coordinates near it at which the local constants are computed. |
| `Hull`, `Wide`, `near` | The boxes $\mathcal{H}$, $\mathcal{W}$ and $\mathcal{B}$ of inner products around the candidate; see [AnalyticArguments](../AnalyticArguments), Sections 2 and 9. `Hull` is a box, not a convex hull. |
| contact, link, star | Two points are in contact if their inner product is at least `1/5`. The link of a point is the graph of the contacts among its neighbours, and its star is the point with its neighbours. |
| patch, drawing, board, job, page | A patch is a partial graph. A drawing is a set of contacts that do not cross, built one point at a time. A board is a state of the search of the enumeration, a job is a board with the choices that remain, and a page is a segment of the list of jobs that one module proves. |
| key, chunk, catalogue, directory, `book` | A key is a natural number that encodes a graph on the fifteen points. A chunk is a list of keys in one number, the catalogue is the list of the 250,731 graphs that the energy bounds exclude, and the directory `book` is the list of all 251,095 graphs of the enumeration. |
| `K` | The contact graph of the candidate (`N15.Zonal.Slabs.key`). In the local analysis `K` also names the record of the local constants (`N15.LData.K`). |
| slab, face | A box of configurations with the contact graph $K$ in which one inner product violates an interval of the box $\mathcal{H}$ (`N15.Zonal.Slabs`). |
| generated modules | The modules of [Certificates](../Certificates). |
| `scripts/…`, `Generate.py`, `extra.txt` and other programs and files | The programs that computed the certificates and wrote the modules of [Certificates](../Certificates), and their inputs. They are not part of this repository, and nothing in the verification depends on them. |
