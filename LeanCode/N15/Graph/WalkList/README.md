# Active boundary walks

This directory connects [the discrete state](../Discrete/State.lean) to the executable list operations used during the graph census. Build the public interfaces from the N15 Lake root.

```sh
lake build N15.Graph.WalkList.Corners N15.Graph.WalkList.PickMasks \
    N15.Graph.WalkList.Positions N15.Graph.WalkList.Checks
```

The transition and incidence results reported only `propext`, `Classical.choice` and `Quot.sound` as dependencies in their axiom checks. They give a necessary list transition for every move in the abstract model. Some listed options may be infeasible, and the continuation proof must handle every surviving option.

## Representation

* [Basic.lean](Basic.lean) defines `N15.Graph.WalkList.Live M P ws` using an equivalence between the indices of the stored list and the live faces of P. Each word agrees with the corresponding orbit under `Discrete.RingEq`, which permits a cyclic shift and an independent reversal.
* [Orbit.lean](Orbit.lean) identifies `State.ring` with the list of sources from `Equiv.Perm.toList`. Membership is exactly rim membership. A nonempty closed list of distinct darts following the step permutation is the entire orbit.
* [Inventory.lean](Inventory.lean) converts the indexed representation to parallel lists. The equivalence counts faces, even when two words agree. `Live.perm` permits reordering the list. `Live.takeFace` selects the exact occurrence corresponding to a particular face.

## Updating the walks

A `Piece α` consists of a selected occurrence `first` and a list of subsequent skipped occurrences. The operation `boundary` concatenates the pieces. For each piece beginning at a and followed by a piece beginning at b, `created v` emits the word consisting of v, a, the skipped labels, and b. It omits the word for an empty gap. The last piece uses the first selected label as its endpoint. For a single selection this duplicates the selected endpoint on the two sides of the old walk.

[Parts.lean](Parts.lean) partitions the actual orbit at the visible darts. The head labels are distinct and are precisely the visible set. If two visible labels are contacts, their selected occurrences are consecutive in the cyclic word. [Lift.lean](Lift.lean) follows the intervening darts and the two spokes under the new permutation. [Children.lean](Children.lean) proves equality with the new orbits, including their distinctness. [Other.lean](Other.lean) proves that each other face retains its word and that every new face is accounted for.

[Triangles.lean](Triangles.lean) reconciles deletion by length with the discrete live test on the set of rim labels. In particular, if a longer child had just three mutually adjacent labels, its first skipped dart would have to return along the first edge. The selected-occurrence rule then forbids its source from being visible, and the single-spoke case excludes a hidden attachment there as well. This handles repeated labels and pendant edges.

[Initial.lean](Initial.lean) handles the three-vertex start separately. Both step orbits have the three labels in dihedrally equivalent order. One displayed triangle therefore accommodates whichever orbit the placement chooses. Its untouched copy becomes inactive immediately after the first insertion.

## Fixed positions and abstract labels

[Choices.lean](Choices.lean) enumerates nonempty selections of at most six occurrences in increasing order. `mem_choice` characterizes the end of the last gap, including the prefix skipped before the first selection. [Positions.lean](Positions.lean) proves exact coverage of subsequences of `List.finRange n` and compatibility with label lookup. Distinct visits to the same vertex remain separate positions during enumeration.

[Reorient.lean](Reorient.lean) and [Canonical.lean](Canonical.lean) transport the selection and every child walk into the stored word's orientation. [Transition.lean](Transition.lean) provides the following entry points.

* `move_choices` and `initial_choices` work with actual labels. The witnesses include the selected face and membership in the fixed-word enumeration.
* `move_mapped` and `initial_mapped` work with an arbitrary label map. `move_mapped` splits the displayed words as `L ++ w :: R` and gives `parts ∈ choices w`, the mapped `Picks` condition and the updated live list. The subsequence of remaining words is `L ++ R`. The [seed proof](../Seed/Advance.lean) permutes this subsequence to implement exchange with the final word.
* `mem_child` and `expand_update` support label bounds and extending the label map at the fresh index.

## Corners and hidden incidences

[Corners.lean](Corners.lean) uses consecutive cyclic triples. Theorems in `Shows` recover a triple at each dart, verify the restriction at a closed vertex, and prove that regular words have distinct labels with no nonconsecutive chord. The two outside labels may be interchanged by reversal. A live orbit on a board of size at least four cannot return after exactly three steps.

[PickKernel.lean](PickKernel.lean) defines `N15.Graph.Replay.pickMasks b parts`. It rejects duplicate or closed visible labels, disallowed contacts and a visible triangle. Empty gaps contribute possible hidden apices. Each apex is the unique common old neighbour of its two ends, is open and outside the visible set, and touches exactly two visible labels. The resulting masks include zero, one or two independent hidden labels, with at most six neighbours in total. The separate row and projection restrictions apply after this enumeration.

[Visible.lean](Visible.lean), [Hidden.lean](Hidden.lean) and [PickMasks.lean](PickMasks.lean) prove `Replay.pickMasks_sound` for every actual placement on a valid board. [Checks.lean](Checks.lean) contains executable kernel examples including repeated labels, wrap, the initial triangle, a hidden pair, and all 246 choices on an octagon. The [early-pruning implementation](../WalkFast/README.md) reduces the number of cases sent to the mask test.
