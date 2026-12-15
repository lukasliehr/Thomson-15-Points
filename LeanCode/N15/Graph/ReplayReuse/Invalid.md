# Fast rejection of an impossible degree row

Import `N15.Graph.ReplayReuse.Invalid`. The Boolean
`invalid b rank i` tests whether label \(i\) has an empty final degree
mask under the supplied doubled root score. The theorem
`invalid_eq b rank i` gives the exact equality
\[
  \operatorname{invalid}(b,r,i)=
  \operatorname{Nat.beq}(\operatorname{degreesAt}(b,r,i),0).
\]
The equality holds on arbitrary inputs. For the semantic implication,
`invalid_sound hi B h eq test` returns a contradiction from
\(i<s.\mathrm{board}.n\), `Discrete.Basic M`,
`Replay.Real s M P p`, equality of the supplied rank to the board's
rank, and the successful test.

## Evaluation order

1. Reject an exposed degree above six, insufficient remaining space
   to reach four, or a closed row of degree below four. These checks
   require only the selected vertex's row.
2. [InvalidGrid](InvalidGrid.lean) reads up to 15 individual entries
   of the packed board directly. The projections are proved equal to
   the existing gather and triangular lookup. Each row occupies 16 bits.
3. [InvalidProfile](InvalidProfile.lean) checks only the relevant
   degree alternatives. At size 15 the full-link score alone suffices.
   At size 14 at most one more neighbour can occur. At exposed degree
   six the full-link test works for every board size. At lower degrees
   with more room the filter preserves the original possibilities.
4. [InvalidData](InvalidData.lean) supplies two unpaged 5-bit tables for
   the large cases, the full degree-six score and the degree-six score
   after five neighbours. The Lean kernel checks both lookups against
   the original tables at every one of their 32,768 addresses.

The two unpaged numerals can also be constructed from the existing
generator in the repository root. The printed words are ordered as
`big6`, then `big5`.

~~~sh
PYTHONPATH=scripts/graph/linktable python3 -B - <<'PY'
from generate import packed, project
same, extra, _ = project()
for row in [same[6], extra[5]]:
    print(format(packed(row, 5), 'x'))
PY
~~~

## Optional reason bits

[InvalidHint](InvalidHint.lean) provides `invalidHint b rank i u`.
Its theorem `invalidHint_sound` has the same semantic inputs. Only the
ordinary test is needed by the basic replay.

| Value of u | Sufficient reason to reject |
|---|---|
| 0 | The exposed degree or remaining capacity is impossible. |
| 1 | No extra contact can occur and the full link is absent from the table. |
| 2 | The degree mask is empty even with rank threshold zero. |
| 3 and larger | The ordinary `invalid` test succeeds. |

## Benchmarks

~~~sh
LEAN_NUM_THREADS=1 lake build N15.Graph.ReplayReuse.InvalidMeasure \
  N15.Graph.ReplayReuse.InvalidHintMeasure
~~~

[InvalidMeasure](InvalidMeasure.lean) checks 224 distinct synthetic
open-row failures at each size under both evaluators. One Worldstream
run at low scheduling priority gave the following kernel checking times.

| Exposed size | Full mask compared with zero | Direct rejection |
|---|---:|---:|
| 15 | 188 ms | 102 ms |
| 14 | 224 ms | 143 ms |
| 13 | 242 ms | 144 ms |

[InvalidHintMeasure](InvalidHintMeasure.lean) compares the optional
reason codes on disjoint subsets of that sample. The cardinality hint
helped on 45 cases. The full-link hint was slower on 387 cases and the
zero-rank hint made little difference on 174 cases. These timings favour
using `invalid` on its own. They exclude import times, and the synthetic
row mix need not agree with the distribution on a full page.
