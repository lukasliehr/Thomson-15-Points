# Cache reuse and root scores in the graph replay

All names below live in `N15.Graph.ReplayReuse`. The two independent
entry points for comparison and for scores are [Fast](Fast.lean) and
[Short](Short.lean).

## Reusing an earlier job

For `packedTest s t fwd inv`, let \(s\) be the current job and \(t\) the
earlier job to reuse. Encode the map from labels of \(t\) to labels of
\(s\) as \(\texttt{fwd}=\sum_{j=0}^{n-1}f(j)16^j\). Encode its inverse
the same way in `inv`. Unused high digits are ignored. The test discovers
the pairing, orientations and cyclic shifts of the walks itself.

* Both boards have the same size, with a bijection of their labels.
  The root of \(t\) maps to that of \(s\). The earlier root is marked.
  Every marked label of \(t\) must map to a marked label of \(s\).
  The earlier cursor must have focus, width and cap all zero. The current
  job can have additional seals and an active cursor.
* [Board](Board.lean) compares every incidence in the exposed square.
  Reordering the rows into 16-bit slots lets one comparison check a
  whole column. Padding outside the square can differ.
* Every older walk label is in range. Each walk of \(t\) must consume
  one distinct walk of \(s\), and no walks may remain over. The two
  words must agree under the proposed relabelling, up to cyclic shift
  and possible reversal. Repeated occurrences are retained. The live
  face inventory can be reordered and reoriented by the established
  `Live.perm` and `Live.switch` theorems.
* [Packed](Packed.lean) checks a cyclic shift by selecting a window
  from a doubled base-16 word. Explicit length checks preserve zero
  labels. Its proof establishes that equality of the packed words
  implies equality of the bounded lists. [Main](Main.lean) offers the
  more direct `test`, using list rotations.

From `h : Replay.Real s M P p` and a successful comparison,
`packedTransport h ok` proves `Replay.Real t M P (p ∘ label fwd)`.
The matrix and the actual drawing state are unchanged. The simpler
`packedSound B h ok` returns the existential conclusion. For `test`,
the analogous names are `transport` and `sound`.

## Reusing the minimum score

[Score](Score.lean) supplies `fastScore b i` and `fastRank b`.
For a board with at most fifteen exposed labels, `fastRank_eq` gives
equality to `b.rank`. For two real jobs with the same full matrix,
`rank_transfer` gives equality of their ranks by mutual minimality of
the chosen roots. A caller can therefore verify a supplied rank once
and use it throughout such a branch.

For `eq : r = b.rank`, the lemmas `degreesAt_eq eq`,
`forcedAt_eq eq i`, `mustAt_eq eq i` and `tieAt_eq hn eq i` recover
the existing board operations. The two additional tests in
[Short](Short.lean) have the following exact rewrites.

* `forced_eq eq i` rewrites `shortForced b r i` to `b.forced i`.
  Only the bits for final degrees six and five are needed to determine
  the upper bound.
* `must_eq eq i` rewrites `shortMust b r i` to `b.must i`.
  An exposed degree below four must grow. At degree four or five,
  only the score for stopping at the current degree is needed.

## Verification and sample timings

From the repository root, run

~~~sh
LEAN_NUM_THREADS=2 lake build N15.Graph.ReplayReuse.Tests N15.Graph.ReplayReuse.Short
LEAN_NUM_THREADS=2 lake build N15.Graph.ReplayReuse.Measure N15.Graph.ReplayReuse.ScoreMeasure
~~~

[Tests](Tests.lean) exercises both comparators on positive and negative
fixtures. The two timing modules use the same frozen inputs for each
variant. During one two-worker build on Worldstream the Lean profiler
reported the following kernel checking times.

| Workload | Original | Packed or supplied rank | Shortcut with supplied rank |
|---|---:|---:|---:|
| 64 synthetic successful cache references | 1,260 ms | 804 ms | |
| 256 root scores | 485 ms | 96.6 ms | |
| 256 degree masks | 534 ms | 152 ms | |
| 256 forced-closure checks | 794 ms | 235 ms | 139 ms |
| 256 mandatory-growth checks | 740 ms | 234 ms | 93 ms |

The degree-mask run with a recomputed `fastRank` took 276 ms.
The timings exclude module loading. Larger replay timings depend on
expression sharing, input distribution and machine load.
