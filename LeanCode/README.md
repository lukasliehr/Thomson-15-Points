# Lean proof guide

The public problem in [Showcase.lean](../Showcase.lean) uses real Euclidean space, all 105 unordered pairs and congruence by an arbitrary orthogonal map together with a permutation. [Showcase_WithProofs.lean](../Showcase_WithProofs.lean) links it to the proofs below.

## Reading order

| Module | Result |
| --- | --- |
| [N15/Minimizer](N15/Minimizer.lean) | Existence on a compact separated sublevel and equilibrium under one-point variations |
| [N15/Global](N15/Global.lean) | Explicit energy bounds, strict separation and invariance under relabelling |
| [N15/Separation](N15/Separation/) | The pair bound, no-common-contact gap, degree bounds and enumeration of possible complete neighbourhoods |
| [N15/Angles](N15/Angles/) and [N15/Seven](N15/Seven/) | Two ordered-anchor exclusions and the independent degree-seven proof |
| [N15/Azimuth](N15/Azimuth/README.md) | Winding of a seven-cycle and the star-dual summation lemmas |
| [N15/EdgeCount](N15/EdgeCount/) | Optional contact bounds for the original filter |
| [N15/Graph](N15/Graph/) | Contact patches, the two-height geometry, complete links, expansion, connectivity, insertion and partial graph rules |
| [N15/Graph/Sectors](N15/Graph/Sectors/README.md) | Closed-walk parity, angular permutations, insertion of a full set of spokes and the tests on incomplete faces |
| [N15/Graph/Discrete](N15/Graph/Discrete/README.md) | Reduction to finite matrices, sets of states and elementary permutation updates |
| [N15/Graph/Seed](N15/Graph/Seed/README.md) | Construction of the 84 possible starts in the order used by the search |
| [N15/Graph/Replay](N15/Graph/Replay/README.md) | Soundness of branching and pruning, terminal identification, postorder proof pages and their composition |
| [N15/Graph/WalkFast](N15/Graph/WalkFast/README.md) and [ReplayReuse](N15/Graph/ReplayReuse/README.md) | Accelerated incidence choices, lookup of forbidden links and reuse of earlier unrestricted states |
| [N15/Legendre](N15/Legendre/) and [N15/Typed](N15/Typed/) | The three-point inequalities, including the trace and pair terms of the extra harmonic blocks |
| [N15/Local](N15/Local/) | A 380-bit dyadic reference and proofs of the gradient, rigidity and Hessian inequalities |
| [N15/Analytic](N15/Analytic/) | Procrustes alignment, Taylor minorant, control of the displacement and uniqueness on a rotation slice |
| [N15/Candidate](N15/Candidate/) | Compactness of the inner cell, criticality, the 100-digit enclosure, the symmetry group, the convex hull and the comparison theorem |
| [N15/Cover](N15/Cover/) | Subdivision of a 105-dimensional box and checked relabelling of its leaves |
| [N15/Zonal](N15/Zonal/) | Addition theorem, packed Gram matrices, chord polynomials, graph exclusions and candidate subdivisions |
| [N15/Thomson](N15/Thomson.lean) | Necessary conditions on every minimizer and sufficient inputs for the global conclusion |
| [Showcase_Global](../Showcase_Global.lean) | All graph and numerical inputs supplied, yielding the unconditional theorem |

The local argument has three distinct positive-definiteness certificates of order 45. The rigidity matrix controls the distance after alignment. A second matrix bounds the Hessian with 97 percent of each pair curvature retained. The full Hessian gives the final comparison of nearby critical configurations. [Displacement.lean](N15/Analytic/Displacement.lean) keeps the error proportional to the Euclidean displacement. That dependence is important for the coordinate precision.

## Numerical verification

A generator supplies integers. The Lean kernel evaluates Boolean conditions using `decide +kernel`. Each family of checks has a proof of its implications for real vectors. For example, [the inner data](../Certificates/Inner/Data.lean) prove the packed integer conditions, [Statements.lean](../Certificates/Inner/Statements.lean) supplies the typed hypotheses and [Sharp.lean](../Certificates/Inner/Sharp.lean) compares the actual endpoints and centres to prove the penalized Coulomb bound.

* [CAPNumeral](CAPNumeral/Hex.lean) parses large hexadecimal numerals. Its compiled elaborator produces ordinary natural number literals.
* [CAP/Core](CAP/Core/) and [CAP/PSD](CAP/PSD/) implement packed polynomial arithmetic and matrix witnesses.
* [CAP/Wsos](CAP/Wsos/), [CAP/Schema](CAP/Schema/) and [N11](N11/ParallelResearch1/Circ/) give general harmonic, typed and interval estimates. [N14](N14/) provides shared local and polynomial tools.
* The graph checker uses fixed-width charges and verified bounds on carries. A single packed multiplication can supply many Gram entries. The [zonal guide](../scripts/zonal/README.md) explains the batches and joins. The [short checker](N15/Zonal/Short.lean) and [compact term reader](N15/Zonal/Compact.lean) reduce the cost of the large proofs.

The axiom checks use `#guard_msgs` with `#print axioms`. The [standalone audit](../scripts/graph/replay/AuditGlobal.lean) also checks the type of the imported theorem and derives the expanded pairwise inequality and its equality case. See the [run report](../Certificates/Checks/global.log).

## Source notes

Lean 4.33.0 and [Mathlib at db584cd](https://github.com/leanprover-community/mathlib4/commit/db584cd6d46c92f209a44c0f1c829460d327499d) are pinned. The project adapts the author's [Lean4CAP](https://github.com/lukasliehr/Lean4CAP/tree/f307423bb2c845e05d2a6ed08dbe1cc825fc34e6), [Thomson-13-Points](https://github.com/lukasliehr/Thomson-13-Points/tree/f577a0e0ae36146cd35705133a84296c2645e451) and [Thomson-14-Points](https://github.com/lukasliehr/Thomson-14-Points/tree/82f405cde13f1dad435b39a8729de960c105efbc). The shared checkout for sixteen points provided additional versions of the typed checker, the minimizer and rotation-slice arguments, the pair and graph machinery, the pole and angular-coordinate lemmas and the initial five-degree checker. Copies of the needed sources are included. Building this project is independent of sibling directories.

The N15 estimates, coordinates, contact threshold, allowed degrees, matrices and actual witnesses are specific to fifteen points. Names such as `N11.Circ` indicate the source of a general lemma. All applications in the showcase concern `Fin 15`.
