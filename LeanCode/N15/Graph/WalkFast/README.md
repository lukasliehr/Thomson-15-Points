# Pruning visible positions before recursion

```sh
lake build N15.Graph.WalkFast.Order N15.Graph.WalkFast.Checks
```

[Kernel.lean](Kernel.lean) defines `N15.Graph.Replay.fastChoices b w`. A recursive call carries the first and most recent selected labels, the skipped prefix of the displayed word and the bit mask of all selections. A new label must be open and absent from the mask. Only two earlier labels can be adjacent to it. The immediately preceding selection qualifies when no position was skipped. The first selection qualifies across the wrap when the first and last displayed positions were selected.

The recursion visits occurrences in ascending order, emits a prefix before its extensions, and stops at six selections. At board size n it also requires that r visible labels, at most two hidden old neighbours and the remaining 14 − n labels can reach degree four. This is the test r + 12 ≥ n. The focus and row tests are left to the caller.

[Conflict.lean](Conflict.lean) proves that the two permitted contacts cover every actual placement. It uses uniqueness of both starting and ending labels of the selected segments. [Sound.lean](Sound.lean) proves `Replay.fastChoices_sound` with the same arguments as `Replay.pickMasks_sound`. [Order.lean](Order.lean) proves the resulting list is a sublist of the original `WalkList.choices`, preserving order.

[Checks.lean](Checks.lean) checks the selected occurrence words from all 84 starting boards against an independent positional implementation of the reference subset recursion. Each four-bit digit stores a label and its selection flag. At most eight occurrences fit into a 32-bit word on these inputs. The 84 boards have 14,523 unrestricted selections and 2,864 after early pruning. These counts concern the starting boards only. Separate examples test repeated labels and the last insertion.

Regenerate the test from the N15 root with

```sh
python3 -B scripts/graph/walklist/check.py
```

## Focus-dependent masks

```sh
lake build N15.Graph.WalkFast.Focused N15.Graph.WalkFast.FocusChecks
```

[FocusKernel.lean](FocusKernel.lean) supplies `Replay.focused b parts w` for the choices produced by `fastChoices b xs`. The open-label, distinctness and visible-contact restrictions are already enforced by the choice recursion. The mask function keeps the triangle test. If the focus w is visible, the routine adds the permitted subsets of old apices. If w is absent, its row must meet exactly two visible labels. Failing this inexpensive test avoids constructing the candidate apex list. An unseen focus consumes one of the two allowed hidden slots, so only single remaining labels need to be tried. The caller handles descending row order and the cursor and degree restrictions.

[Focused.lean](Focused.lean) proves `Replay.focused_sound B h bounded fresh y member picks hw present`, where the two final premises require an exposed focus label and its actual contact with the new vertex. The proof uses the bound of six total exposed neighbours and the fact that a hidden edge needs two distinct visible endpoints.

[FocusChecks.lean](FocusChecks.lean) tests a hidden focus alone and with a second hidden label and compares the emitted row lists at the newest label of every starting board. On this sample two simultaneous single-worker builds, each including the fast position enumeration, took about 10 seconds for the legacy mask filter and 6 seconds for the focused kernel. The input sample covers only the starting boards.

## Fused suffix scan

[LateFused.lean](LateFused.lean) scans the suffix with a selection branch and a skip branch, carrying the visible mask and a mask of possible hidden labels. A builder materializes the list of gaps only for an emitted choice. Each immediate selected pair contributes its common-neighbour mask when that mask is a singleton. Removing already selected and closed labels leaves an upper bound on the actual hidden set. [LateBound.lean](LateBound.lean) proves that bound, so the prefix can be rejected when it cannot supply the focus or at least n − 10 old neighbours for the new label.

[LateScanProof.lean](LateScanProof.lean) proves that the accumulator keeps each eligible branch. [LateSound.lean](LateSound.lean) proves `Replay.lateChoices_sound`, including the shortcut to a single row when the extra mask is empty. [LateChecks.lean](LateChecks.lean) tests equality of all ordered rows and their selected pieces on 317 eligible words from an earlier 280-page sample.

## Direct kernel implementation

```sh
lake build N15.Graph.WalkFast.CapSound
```

[CapSound.lean](CapSound.lean) supplies `N15.Graph.Replay.capInclude : Fast.Include Job.capAdditions`. The stronger theorem `capAdditions_eq` proves that the entire ordered child list is identical to `Job.additions` for every board with at most fifteen exposed labels and bounded walks. This includes the post-insertion board, cursor and word order. The proof uses only `propext`, `Classical.choice` and `Quot.sound`.

The implementation applies the reduction techniques in the Lean4CAP write-up, especially the first five observations of the section on what reduces Lean time.

* [CapKernel.lean](CapKernel.lean) uses `Bool.rec` for branches and `List.rec` for concatenation and the outer traversal. It passes shared masks to the next recursion and avoids building the list of possible starting slots. [CapScan.lean](CapScan.lean) proves `capChoices_eq` without any graph hypotheses.
* The powers of two corresponding to indices 0 through 14 have distinct residues modulo 19. One remainder and one four-bit lookup recover the position of a singleton mask. [CapMasks.lean](CapMasks.lean) checks all fifteen entries, proves the one-bit premise from the population check and derives `capMasks_eq`. The new evaluator uses no logarithm.
* [CapJob.lean](CapJob.lean) traverses the old words directly. A single pass along a rim recovers the mask of potential hidden sites. When the open rim already has sufficient size and contains the focus, the branch test needs no hidden-site computation. The row loop combines filtering and insertion, and builds the child words directly from the selected pieces.
* [CapRoom.lean](CapRoom.lean) proves the unconditional identities `Cap.marks_eq`, `Cap.edgeBits_eq`, `Cap.pool_eq`, and `Cap.roomMask_eq`. The lazy focus test `Cap.room_eq` additionally uses bounded labels and at most fifteen exposed vertices.

### Branch benchmark

[CapFullBefore.lean](CapFullBefore.lean) and [CapFullAfter.lean](CapFullAfter.lean) contain the same 160 branch cases, drawn from the first split or grow instruction of a page, with the original page numbers in comments. The sample takes 40 pages from each of R01 through R04, using seed 63219 and sampling with Python's `random.Random` in row order. Each row contributes 10 pages at n = 12, 18 at n = 13 and 12 at n = 14. The cursor is reset exactly as in `Job.choose` when the saved cursor has a different focus or zero width.

| Exposed labels | Pages | Eligible words | Child rows |
| ---: | ---: | ---: | ---: |
| 12 | 40 | 52 | 479 |
| 13 | 72 | 77 | 765 |
| 14 | 48 | 50 | 177 |
| Total | 160 | 179 | 1,421 |

The check in each case forces the newest incidence row and every updated boundary label. The resulting integer signatures are timing fixtures. The general equality proof is independent of these signatures and the trace. To measure the elaboration and kernel costs repeatedly without Lake reusing the benchmark modules, run both commands from the N15 root after building `CapSound`.

```sh
/usr/bin/time -v nice -n19 lake env lean -j1 LeanCode/N15/Graph/WalkFast/CapFullBefore.lean
/usr/bin/time -v nice -n19 lake env lean -j1 LeanCode/N15/Graph/WalkFast/CapFullAfter.lean
```

| Run order | Earlier code elapsed | Direct recursors elapsed | Earlier peak KiB | Direct recursors peak KiB |
| --- | ---: | ---: | ---: | ---: |
| Before then after | 10.18 s | 6.44 s | 1,839,032 | 1,822,572 |
| After then before | 9.57 s | 6.20 s | 1,837,336 | 1,823,732 |

Both runs used one worker at a time on the shared machine. These figures measure the branch generator, including imports and forcing its result. The sample reduced elapsed time by 35–37% with less than 1% change in peak resident memory. Other stages of the census contribute separate costs.
