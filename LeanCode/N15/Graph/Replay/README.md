# Exhaustive graph search in the Lean kernel

The input is an arbitrary contact matrix satisfying [the finite restrictions](../Discrete/README.md). A coherent family supplies a next state for each actual choice of a new neighbour. The search must include a continuation for every such family. It may use any order of exposing the old vertices, and it may admit extra combinatorial possibilities.

## The invariant

[Board.lean](Board.lean) interprets the first $n$ labels through an injection into the fifteen vertices. The square of adjacency bits is exact on those labels. A marked row asserts that all its neighbours are present. A [job](Branch.lean) also records a distinguished minimum-score vertex, a list of the live boundary walks and an upper bound on the next projection. A walk is a list of occurrences. Repeated labels and bridges are allowed.

[Order.lean](Order.lean) proves that, at a selected label, either its entire neighbourhood has been exposed or there is a missing neighbour of maximal incidence on a fixed prefix. Choosing that neighbour preserves the bound on subsequent choices. The two alternatives give the closed child and all the insertion children in [Step.lean](Step.lean). A lower bound on final degree can make the closed child impossible.

The [walk proof](../WalkList/README.md) lifts the cyclic steps of a genuine insertion to positions in one listed word. The old word is removed by exchanging it with the last word. New words contain the new vertex and a nontrivial intervening segment. The [faster scanner](../WalkFast/README.md) collects possible hidden contacts while visiting each suffix. [Late.lean](Late.lean) proves that the accelerated list still contains a continuation for the genuine insertion.

## Discharging a node

The proposition `Goal ks s` quantifies over the matrix, the coherent family, the current state and its labelling. It says every such realization of job `s` is represented among the keys `ks`.

* [Projection tables](../../../../scripts/graph/linktable/README.md) bound possible final degrees and scores. The [direct row test](../ReplayReuse/Invalid.md) has the same truth value as checking for an empty degree mask. The root tiebreaker cancels the shared neighbours of two complete rows.
* [Expansion.lean](Expansion.lean) proves the lower bounds on the number of open labels and on the union of two adjacent marked neighbourhoods. [Closure.lean](Closure.lean) counts irregular walks and forces a label closed if no available face could receive a new neighbour of that label.
* A forbidden pattern must have the indicated induced edges, distinct labels and all required closures. These facts are rechecked with the supplied map and its left inverse.
* At fifteen labels the [terminal lookup](StoreSound.lean) compares the actual square with the selected entry. [Finish.lean](Finish.lean) proves that an accepted entry either violates expansion or supplies a genuine relabelling to an energy key. [Directory.lean](Directory.lean) identifies the flattened search directory with the lists in the energy theorem.

## Finite proof objects

[Rule.lean](Rule.lean) reads a proposed instruction stream. A split pushes every required child. Success at the end requires both an empty stack and the exact terminator. [Quick.lean](Quick.lean) gives an alternative evaluator with specialised rejection tests. Both consume the same streams.

[Pages.lean](Pages.lean) breaks the stream into independent proof obligations. The conclusion of an interval of pages is that if all earlier jobs have been proved then so have all jobs through the end of the interval. Each reference must point to a strictly smaller positive index. An exact reference compares the complete job, including the inherited order bound. A [relabelling](../ReplayReuse/README.md) may refer to a free-cursor job only after checking the root, seals, matrix and all live words up to rotation, reversal and permutation. The index zero has no obligations. Consequently the concatenation of the intervals leaves no assumption about earlier jobs.

Finally, [Bundle.lean](Bundle.lean) checks that the specified jobs agree with the [initial drawings](../Seed/README.md). These come from all 31 neighbourhoods and all their permitted placements starting at a triangle. [Conclusion.lean](Conclusion.lean) turns proofs for those drawings into the exact `FiniteCoverage` premise in [Thomson.lean](../../Thomson.lean). The initial placements and the terminal entries alone do not prove this premise. Every intervening search segment is required.

See the [generation and checking instructions](../../../../scripts/graph/replay/README.md), [terminal records](../../../../Certificates/Checks/terminal.log) and [composed results](../../../../Certificates/Checks/replay.log).

## Optimized checker for the largest rows

[Fast](Fast/README.md) applies the Lean4CAP techniques to the four degree-four types. The formal proofs cover score sharing, direct tests for degree constraints, exact ordered branch generation, variable-width data and compact postorder references. [The benchmark](../../../../Certificates/Checks/lean4cap.log) includes the dimensions and measurements of all four paired samples.
