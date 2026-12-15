# The finite graph problem

[The global proof](../../../../Showcase_Global.lean) applies `thomson_15_of_finite` to the verified numerical trees and a proof of `N15.FiniteCoverage` for their key list. This last assertion concerns a set of fifteen labels.

> Every symmetric contact matrix that passes the local restrictions and admits a coherent family of states is isomorphic to a listed key.

This statement may include matrices that have no geometric realization. The one direction needed for a proof is [Discrete.transfer](Transfer.lean). Lean verifies it for every drawing satisfying the [geometric hypotheses](../Map.lean), hence for every global minimizer. [Discrete.sufficient](Transfer.lean) turns a solution of this finite problem into the required geometric coverage theorem.

## Finite input

[State.lean](State.lean) defines the contact relation `M`, the drawn edges and the permitted steps. The relations take values in `Prop`, with exactly two possibilities up to propositional extensionality. `finite_inputs` proves that even the type of pairs consisting of a full contact matrix and a set of states is finite. Quantifying over a set of states expresses closure under future choices. An implementation can explore just the states it needs.

1. `Basic` requires a simple symmetric graph, the bounds of four through six on the degrees, the expansion inequalities, all 31 possibilities for a neighbourhood and the 27 forbidden partial graphs. The distinguished label of each link has a complete row. A marked vertex of a prohibited pattern must have no further neighbours outside the image.
2. A `State` consists of a set of exposed vertices, a drawn edge relation and a permutation of the oriented drawn edges. The contact matrix still records all contacts, including omitted diagonals. The cycles of the permutation are the boundary walks. Different occurrences of one vertex have different outgoing darts.
3. `Tests` checks the turns, the bound on how many walks can require new labels, and the corner and site tests for each set of genuinely closed labels. Immediate reversal requires a pendant edge. A triangular walk with old labels outside it cannot receive a point.
4. `Sites` describes a choice of one boundary walk, visible occurrences and up to two hidden attachments. Visible occurrences with adjacent labels are consecutive. The tests include the selected walk's availability for every compatible closed set. `Move` gives its new edges and all transitions of the new permutation. The inductive predicate `Along` follows a segment between cuts in the old finite permutation.
5. `Coherent` requires a starting state at each contact triangle, all the tests above at each state and at least one valid continuation for **every** adjacent missing label. The rule is deliberately asymmetric. The proof may choose which unknown label to expose, but it must account for every allowed placement that could be the actual one.

## The link with geometry

[Project.lean](Project.lean) reinterprets the checked labels and the [boundary theorems](../Sectors/README.md) as tests on a state. [Transfer.lean](Transfer.lean) uses all realizable complete patches, with one pole and reference frame, as a witness to coherence. At an insertion it supplies the visible positions and the actual new permutation. This construction removes the real points, the pole, the force equations, and the energy from the remaining census statement.

## Verified enumeration

[The Lean replay](../Replay/README.md) checks unfilled walks, choices at the root and partial rows, closure propagation, continuation masks and identification with full keys. The [expanded census](../../../../scripts/graph/README.md) removes some count tests by admitting 363 more keys. [The final proof](../../../../Showcase_Global.lean) assembles all starting branches into `verified_census`. The external search proposes instructions only.

## Starting branches

[Roots.lean](Roots.lean) chooses a minimum score, breaking ties by the maximum sum of neighbouring degrees. Every row on the list of 31 neighbourhoods has a triangle containing its centre. Coherence permits exposing the other neighbours, one at a time, until that whole star is present and the centre can be closed. The theorem `exhaustive_of_branches` reduces the finite census to those 31 starting rows.

A second version, [localizes_of_seventeen](../../EdgeCount/Ranking.lean), uses only the seventeen rows of degrees four and five. There must be a vertex of degree at most five because 45 contacts are excluded by the optional count proof. The doubled score at a vertex of degree $d$ lies between $175d$ and $200d$. Thus a vertex of degree six cannot have minimum score. The result requires checking the seventeen continuation problems and the remaining energy exclusions. The extra count proof has a substantial memory cost, so it is kept separate from the default build. The number of initial rows by itself does not predict the number of branches.

## Repeated states

[Reuse.lean](Reuse.lean) represents the local search data by the induced matrix, the marked vertices, a root label and the list of unfilled walks. A relabelling acts on the representation of the state. The original matrix, its coherent family and the unknown continuation are unchanged. `View.reuse` therefore transports a coverage theorem from an unrestricted visit to an equivalent visit. A restricted continuation cannot fill an unrestricted cache entry.

[Compare.lean](Compare.lean) performs the equality checks on the offered permutations, adjacency bits, closure bits and complete lists of boundary labels. Its verified implications for [102 actual repeats](../../../../Certificates/Graph/Repeated.lean) give a small test of the format. The [measurements for the full external search](../../../../scripts/graph/README.md) count the masks avoided by this rule.

## Production verification

The [replay checker](../Replay/README.md) proves search instructions directly on the states defined here. [The initial drawing proof](../Seed/Coverage.lean) and [the final search implication](../Replay/Conclusion.lean) connect these proof pages to `Discrete.Exhaustive`. The [six-neighbour theorem](../../../../Certificates/Census/High.lean) supplies a second route to the 17 smaller neighbourhoods. It proves all the other rows by explicit finite search, so the upper contact bound can be omitted from that route.
