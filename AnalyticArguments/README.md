# AnalyticArguments

The arguments of the proof.

| File | Contents |
| --- | --- |
| [analytic_arguments.pdf](analytic_arguments.pdf), [analytic_arguments.tex](analytic_arguments.tex) | The proof in the form that Lean verifies: the theorem, the statements that Lean takes from the certificates, and the arguments that lead from these statements to the theorem, with the names of their Lean theorems. |

The proof has two parts, which meet in a box of inner products around one configuration. Both
rest on certificates and on analytic arguments.

* Section 1 states the theorem twice. Theorem 1.1 is the statement of
  [Showcase.lean](../Showcase.lean), in which the axes of the six rotations are coordinate axes.
  Theorem 1.2 is the theorem as the proof obtains it: the minimizer lies within
  $6\cdot10^{-108}$ of a table of rational points in another position, and its symmetries are
  described by six permutations of the labels.
* Section 2 states the two parts: a localization, which says that every global minimizer lies in
  a box $\mathcal{H}$ of inner products after a relabelling of its points, and a comparison in
  this box, which says that the energy has a minimizer in a smaller box $\mathcal{B}$ and that
  every configuration of $\mathcal{H}$ with at most its energy arises from it by an orthogonal
  transformation. It derives existence and uniqueness from the two, and it proves that a
  minimizer exists and satisfies the equations of equilibrium.
* Section 3 contains the bounds for the energy that the certificates use: two positive
  semidefinite kernels, a three-point bound in which the points are divided into classes, and the
  polynomial inequalities by which a certificate is checked. The Lean files are those of
  [LeanCode/CAP](../LeanCode/CAP), [Typed](../LeanCode/N15/Typed) and
  [Legendre](../LeanCode/N15/Legendre).
* Section 4 bounds the inner products of a minimizer by $0.701$, proves a gap for two points
  without a common neighbour, and shows that every point has four, five or six neighbours; two
  points are neighbours if their inner product is at least $1/5$. The Lean files are those of
  [Separation](../LeanCode/N15/Separation), [Angles](../LeanCode/N15/Angles) and
  [Seven](../LeanCode/N15/Seven).
* Sections 5 and 6 describe the contact graph: the common neighbours of two points, four mutually
  adjacent points, the 31 possible neighbourhoods of a point, which contacts can cross, and a
  drawing of the graph that is built one point at a time, with a parity argument on its boundary
  walks. The Lean files are those of [Graph](../LeanCode/N15/Graph), in particular of
  [Graph/Sectors](../LeanCode/N15/Graph/Sectors).
* Section 7 contains the enumeration: the contact graph of every global minimizer is, with some
  numbering of the points, one of the 251,095 graphs of a catalogue. The statement about
  configurations is reduced to a statement about matrices of zeros and ones, and a search with 84
  starting drawings proves the latter. The Lean files are those of
  [Graph/Discrete](../LeanCode/N15/Graph/Discrete), [Graph/Seed](../LeanCode/N15/Graph/Seed) and
  [Graph/Replay](../LeanCode/N15/Graph/Replay), and the theorem is
  `N15.Labelled.verified_census` in
  [Certificates/Theorem/Thomson15.lean](../Certificates/Theorem/Thomson15.lean).
* Section 8 proves the localization: a bound with five Legendre polynomials on boxes of intervals
  of distances excludes every graph of the catalogue except the graph of the minimizer, and
  further boxes with this graph, in which an order of the distances on an orbit of pairs is
  used. The Lean files are those of [Zonal](../LeanCode/N15/Zonal) and
  [Cover](../LeanCode/N15/Cover).
* Sections 9 and 10 prove the comparison in the box: two bounds with a quadratic penalty confine
  a configuration of low energy to a small neighbourhood of a reference configuration with dyadic
  coordinates, an orthogonal transformation aligns it with the reference configuration, and three
  quadratic forms bound the increase of the energy, with an error that is proportional to the
  displacement. This gives uniqueness and the 100 decimal places of the energy. The Lean files
  are those of [Local](../LeanCode/N15/Local), [Analytic](../LeanCode/N15/Analytic) and
  [Candidate](../LeanCode/N15/Candidate).
* Section 11 determines the symmetries and the faces of the convex hull in the coordinates of the
  proof. The six permutations are induced by orthogonal transformations because the minimizer is
  unique, the inner products exclude every other permutation, and the signs of six determinants
  show that the six transformations are rotations. The faces follow from the signs of finitely
  many determinants of the table. The Lean files are
  [Symmetry.lean](../LeanCode/N15/Candidate/Symmetry.lean),
  [Orientation.lean](../LeanCode/N15/Candidate/Orientation.lean) and
  [Polyhedron.lean](../LeanCode/N15/Candidate/Polyhedron.lean) of the folder
  [LeanCode/N15/Candidate](../LeanCode/N15/Candidate).
* Section 12 derives Theorem 1.1 from Theorem 1.2. The three points of the orbit with three
  elements are the corners of an equilateral triangle with the centre $0$, because the rotation
  that fixes one of them and exchanges the other two preserves the determinant of the three. An
  orthonormal frame built from two of them takes the two generators of the group to the rotations
  $R$ and $S$ of the statement, and a computation with integers gives the 50 decimal places of
  the coordinates in this frame. The Lean files are those of
  [LeanCode/N15/Structure](../LeanCode/N15/Structure).
* Section 13 lists the parts of the proof in Lean.

Sections 2 to 11 number the fifteen points as the certificates do. The statement of
[Showcase.lean](../Showcase.lean) lists them in another order, orbit by orbit; Table 1 of the note
gives both numbers of every point. Appendix A contains the table of the proof with its 108
decimal places, and Appendix B the table of the statement with its 50 decimal places.
