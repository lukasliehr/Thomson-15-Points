# Full-star starting states for the finite census

```sh
lake build N15.Graph.Seed.Sequence
```

[Coverage.lean](Coverage.lean) proves that every admissible distinguished full link has a labelled state in `N15.Graph.Seed.table`. The table has **84 entries from 31 roots**. The first **38 entries from 17 roots** form `Seed.short`, for use with the separate degree-count reduction. [Sequence.lean](Sequence.lean) checks the correspondence in input order and proves the prefix equalities.

An entry is a pair of a `Replay.Board` and a list of active boundary words. The centre has label zero. Its completed row is the only marked row when the continuation starts.

## Generation and independent checks

[Order.lean](Order.lean) reproduces the order of `Search::solve` in the reference `map.cpp`. Triangles are scanned in the lexicographic order of their descending labels. Their score adds the three degrees and twenty per marked label. Further labels score one hundred per already exposed neighbour, plus their degree and ten if marked. A strict comparison retains the earliest maximizer. The supplied permutations, inverses, initial triangle, centre and packed matrix are independently checked.

[Kernel.lean](Kernel.lean) exposes the remaining labels one at a time. At each step the earlier square of the fixed board gives the known graph, and the next row restricted to that square gives the required mask. The enumerator considers each word and selected occurrence list, then tests that the prescribed row occurs among the candidate masks. It removes the selected word by exchange with the final word and appends the nontriangular daughters. All prefixes have zero closed bits.

The generated [Table.lean](../../../../Certificates/Graph/Seed/Table.lean) is checked by [Verified.lean](../../../../Certificates/Graph/Seed/Verified.lean). The finite permutation and walk checks use `decide +kernel`. Both printed axiom reports contain only `propext`. The separate [JSON export](../../../../Certificates/Graph/Seed/starts.json) has one entry per start, in traversal order. The original row number is one-based, the label permutation is zero-based, and `bits` is a decimal string to preserve large integers.

Regenerate the proposals with

```sh
python3 -B scripts/graph/seed/build.py
```

## Coverage argument and remaining obligation

[Chart.lean](Chart.lean) pulls a discrete root witness through the checked permutation. Each prefix therefore has a fixed interpretation in the original matrix. Coherence gives a complete initial triangle and supplies a move for every prescribed next vertex because each is a neighbour of the centre. [Advance.lean](Advance.lean) uses the [walk-list proof](../WalkList/README.md) to show that at least one enumerated child is the actual successor. It treats the initial three-vertex state separately. The centre receives its closed bit once every neighbour is present.

Theorem `Seed.reaches_table` returns the entry, coherent state, labelling and marked root. A continuation proof of `∀ z ∈ Seed.table, Seed.Result keys z.1 z.2` implies `Discrete.Exhaustive keys` by `Seed.exhaustive`. Theorems `Seed.branches` and `Seed.short_branches` give the corresponding predicates on original root rows. The occurrence of a start in this table alone does not establish its continuation. The coverage theorems use only `propext`, `Classical.choice` and `Quot.sound` in the axiom reports.
