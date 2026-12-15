# Ordered candidate trees

The five ordered K slabs share the same 105 chord coordinates and five spherical harmonic degrees as the ordinary graphs. Their extra premise is that a selected inner product is extremal among the images of one pair. This premise is removed in Lean before applying the localization theorem.

## Checked results

```sh
lake build N15.Zonal.Ordinary
```

[Ordinary.lean](../../LeanCode/N15/Zonal/Ordinary.lean) proves `N15.Zonal.localization_of_ordinary`. Its ordered-tree hypothesis is `Order.Ordinary`. This consists of ordinary `Closed` subregion statements combined by conjunction, with `True` for portions already proved. The [production calculation](../../Certificates/Checks/zonal.log) has also discharged all 433,694 remaining leaves of index 2 below its prefix. The table describes the reduction before that larger run.

| Index | Representative | Symmetry splits | Tightenings | Leaves in archive | Leaves checked here | Remaining `Closed` roots |
| ---: | --- | ---: | ---: | ---: | ---: | ---: |
| 0 | (0,3) low | 22 | 23,974 | 748,039 | 17 | 113,130 |
| 1 | (1,2) high, near | 22 | 11,949 | 1,326,060 | 15 | 112,800 |
| 2 | (3,6) low, near | 28 | 76 | 433,716 | 22 | 1,432 |
| 3 | (3,7) high | 139 | 26,979 | 1,039,512 | 122 | 171,409 |
| 4 | (3,7) low | 88 | 3,630 | 475,625 | 97 | 33,560 |
| **Total** | | **299** | **66,608** | **4,022,952** | **273** | **432,331** |

All 299 symmetry splits and 66,608 tightenings in the archived proposals have kernel proofs. The counts come from the traversal of the supplied trees. The 432,331 ordinary roots account for 4,022,679 leaves in the original subdivision. Any valid proof of those subregions suffices. The exact leaf factors and the order of the later subdivisions are immaterial to the statement.

## Why the reduction works

1. [Extreme.lean](../../LeanCode/N15/Zonal/Extreme.lean) checks twelve permutations, their composition, and the interval inclusions for choosing a maximizing representative. For a lower violation it maximizes the negative inner product. On unit vectors, the resulting comparisons reverse direction in the chord coordinate.
2. [OrderRange.lean](../../LeanCode/N15/Zonal/OrderRange.lean) proves that a relabelling fixing the special pair and preserving all current tags and segment runs preserves both the box and the order constraints. It proves that changing one endpoint affects only the specified pair.
3. [OrderSound.lean](../../LeanCode/N15/Zonal/OrderSound.lean) proves each comparison using integer chord endpoints. If chord A is at most chord B, the upper endpoint of A may move down to a grid point at least as large as the current upper endpoint of B. The lower endpoint of B may move up to a grid point at most as large as the current lower endpoint of A. The inequalities include equality. A contradiction requires a strict gap.
4. At a symmetry split the checker verifies every proposed relabelling against all 105 pairs. If a point lies outside the common half for any selected image, relabelling puts it in the opposite half for the representative. Otherwise all selected images satisfy the common half together. A subgroup enumeration or maximality assertion is unnecessary. The proposer uses these relabellings only at depths 0 through 11.
5. The [checked upper portions](../../Certificates/Zonal/OrderFronts/) include all symmetry nodes, their ancestors, ten endpoint changes and short terminal sides. [OrderReduction.lean](../../LeanCode/N15/Zonal/OrderReduction.lean) therefore reduces the five roots to 281 concrete subtree requests.
6. [OrderTapeProof.lean](../../LeanCode/N15/Zonal/OrderTapeProof.lean) proves soundness for an integer encoding of the remaining order operations. The [five data modules](../../Certificates/Zonal/OrderCuts/) check 66,598 endpoint changes and 432,050 intervening splits. At each terminal, the remaining proposition is exactly `Closed` for the transformed region. Both children of each split contribute a requirement. The zero instruction requires a proof of the current box.

The packed word uses its two low bits as an opcode. Zero denotes a tightening when the word is nonzero. Opcodes 1 and 2 continue on one side, with the other side becoming an ordinary root. Opcode 3 encodes both continuations. A cut has five bits. A split stores two four-bit labels. A tightening stores one four-bit relabelling index and a side bit. For two continuations a 23-bit width separates the payloads. The kernel checks the proposed cut and each endpoint inequality. The generator caps an individual packed word at 96,000 bits and emits ordinary proof terms above this size.

## Regeneration and checks

Use the prerequisites and reference archive in the [main guide](README.md). These commands regenerate the tables, upper portions and packed instructions. The last command checks all proposed prices without writing leaf proofs.

```sh
python3 -B scripts/zonal/ordered.py --tables
python3 -B scripts/zonal/ordered.py --front
python3 -B scripts/zonal/tape.py
python3 -B scripts/zonal/ordered.py --audit
```

A reproducible end-to-end test of the ordinary-subtree driver uses a 95-leaf branch from the first tree. It intentionally makes small batches to exercise cross-module composition.

```sh
python3 -B scripts/zonal/chords.py --case 0 --sample 18 --size 6
python3 -B scripts/zonal/build.py PlainSample0N18 --jobs 2
```

The sample proves the selected branch. A production run for a full region instead uses

```sh
python3 -B scripts/zonal/chords.py --case 2
python3 -B scripts/zonal/build.py PlainTree2 --jobs 2
```

Repeat with region indices 0 through 4, using the matching module name. The driver emits only standard chord leaf proofs, ordinary splits and proofs of conjunctions. The build tool supports sharding as described in the main guide. After importing `Certificates.Zonal.PlainTreeN.All` for the five indices and `N15.Zonal.Ordinary`, the expression

```lean
⟨PlainTree0.needed, PlainTree1.needed, PlainTree2.needed,
 PlainTree3.needed, PlainTree4.needed⟩
```

has type `Order.Ordinary` inside `N15.Zonal`. The alternative driver `ordered.py --case N` builds directly from the 281 subtree requests and targets `Order.Requests` in the earlier theorem `localization_of_subtrees`.

The five instruction modules took approximately 75, 59, 1, 100 and 18 worker-seconds respectively on the shared build machine. The two-thread end-to-end sample also built. The proposal audit passed for every archived leaf. The remaining four production regions still need their complete builds.

## Joining many branches

For large joins, expanding the expected `Tape.asks` proposition while inferring each pair of a nested conjunction can use tens of gigabytes. [Supply.lean](../../LeanCode/N15/Zonal/Supply.lean) first constructs the conjunction from explicitly typed subproofs. It then uses equality transport along reflexivity. The kernel checks that the inferred and expected propositions are definitionally equal, including the branch order, the tags and every endpoint.

The first run of the (3,6) ordered tree was interrupted after a join reached about 22 GiB. Three affected modules [passed on retest](../../Certificates/Checks/join-time.log) in about half a second each, with peak resident memory near 421 MiB. The kernel rejected a swapped pair of otherwise valid child proofs. The [test driver](rejections.py) includes positive and negative checks of the transport. Successful joins by themselves do not establish the entire ordered tree.
