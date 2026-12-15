# A cover of the seven study graphs by 66 open energy inequalities

These implications concern seven particular full graphs. Any additional
surviving graph still needs its own argument. All counts in the last column
are **sufficient energy inequalities still open**. The bounds on the new
slabs may need stronger methods or further subdivisions.

| Route | Candidate | Six other graphs | Open |
|---|---:|---:|---:|
| Previous work list | 95 | 108 | 203 |
| Stationary, direct | 26 | 40 | **66** |
| Stationary, staged | 46 | 40 | **86** |
| All of E ≤ U, direct | 27 | 40 | **67** |
| All of E ≤ U, staged | 47 | 40 | **87** |

Use the direct stationary route for the minimization theorem. Every
global minimizer satisfies stationarity on the sphere and has energy
at most U = 80.670244115 by [the reference argument](../LOCAL.md).
The [stationarity argument](../analytic/README.md) and its
[separation check](../analytic/check_sep.py) give t < 701/1000 for
each pair at such a point. Use the closed constraint t ≤ 701/1000 in the
cover. Every argument below concerns actual Gram matrices with the stated
pair intervals. An exclusion E > U on all configurations of a slab suffices.
An exclusion just on stationary configurations would also suffice on the
stationary route.

## Replay and continuation

Run from the repository root with Python 3.10+ and without -O.

```sh
python3 -B reduction/geometry/reduce.py
python3 -B reduction/geometry/count.py
work=$(mktemp -d)
python3 -B reduction/geometry/reduce.py --emit "$work/cells"
```

[reduce.py](reduce.py) rechecks the original separation, the stationary
improvement and every permutation and box inclusion used here. On the
direct route it assumes the six previously checked central exclusions
g001-box through g006-box. Pass `--full` with the release unpacked to
check their exact certificates again. Pass `--staged` to take an intermediate
step on the candidate. This also uses its two historical outer exclusions.
Use [check_core.py](../check_core.py) for the separate reduction inside
the 0.10 hull. The graph reasoning that gets as far as the study graphs
is a separate and unfinished part of the proof.

The emitted directory contains pending.txt and one exact rational JSON
cell per open case. Use the emitted files with the existing fully labelled
solver. To check completed exclusions and generate the next work list, put
the witnesses in a directory under the same base names with extension
`.cert.json.gz`. Re-run with `--extra DIR --emit NEWDIR` and the same route
options as before. Each supplied file is checked for its exact intervals,
fifteen singleton classes, no added polynomials and a strict bound above U.
Keep the routes separate since their intervals can differ even when their
names agree. The emission directory must be fresh. None of these commands
updates the campaign.

## Ordered cuts and the candidate

Given nested boxes W and C, start at W. For each endpoint of C that
narrows W, consider a violation of the cut with all earlier cuts in force.
This is a closed slab because the cut value itself can be included.
For an orbit of faces under a group preserving W and C, take a single
representative, including no assumptions about the other faces of this
same orbit. The checker verifies that every member's violation is contained
in a relabelled copy of the representative slab. The entire orbit can now
be imposed on the residual box. The residual after the last step must
equal C. This proves the disjunction by choosing the first violated cut.
The order influences how difficult a bound is to obtain.

For the candidate graph K, C is its intersection with the 0.10 hull.
All 12 graph automorphisms preserve the boxes. Of the 28 oriented face
orbits without the improved cap, the high sides of (1,5) and (1,7)
are redundant under the stationary bound. This gives 26 obligations.
The staged cover first cuts to the 0.20 hull in 20 steps. It then imposes
the same 26 cuts as the direct method, except that the low side of
(0,1) and the high side of (1,3) stop at their 0.15 endpoints. The last
two steps to the 0.10 hull are inside the two archived exclusions
`k15-slab-b100_150-p0_1-lo` and `k15-slab-b100_150-p1_3-hi`.

Larger slabs can be harder. For instance, a degree-four solve for the
low (1,5) face on the original full 4/5 graph cell missed U by about
0.040. A degree-four pilot on the high (0,5) face of the first shared
partial graph with the same 4/5 cap missed by about 0.041. These tests
concern wider boxes than the stationary cover. They give no positive or
negative conclusion about the target inequalities.

## The four differing pairs

In a common labelling the six other graphs and K agree on 101 pairs.
Use four bits in the order (2,8), (12,14), (2,13), (4,14). A one indicates
an edge at threshold 1/5. Both intervals used in the proof contain 1/5.
The checker transports all 105 intervals of each graph by the explicit
permutations in LABELS, and applies the four automorphisms of the 0000
graph. Its list contains both candidate words 1100 and 0011 and exactly
the remaining fourteen words from the six other graphs.

Write y = (b₁, b₂, 1−b₃, 1−b₄). The two candidate words give constant y.
Every other y has a transition 0 to 1 along the directed cycle
1 → 3 → 2 → 4 → 1. This gives one of four partial words

```text
0*0*     *11*     *0*0     1**1
```

A permutation in the group interchanges positions 1 and 2, and also 3
and 4. Thus it suffices to handle `0*0*` and `1**1` where each star
leaves the entire pair interval available. The program checks coverage
directly, so it also catches a mismatch between the explanation and the
labellings. The first partial word contains representatives of graphs
1, 2 and 3. The second contains representatives of 4, 5 and 6.

For each partial word W, form one central box C. For each of its four
completions b let W_b be its graph box and C_b its transported archived
central box. Impose on W every lower endpoint of C_b that strictly
tightens W_b and likewise every upper endpoint. Untightened threshold
endpoints are ignored. Explicitly check

```text
W_b ∩ C ⊆ C_b  for all four b.
```

Thus a point remaining in C is already excluded by one of the archived
central certificates. The ordered cuts from W to C require respectively
18 and 22 slab orbits, each under a group of order two. The improved cap
is imposed on both ends of this covering argument. Crucially this merges
slabs across distinct full graphs. The original 108 separate exclusions
are unnecessary if these 40 inequalities are established.

## A restricted minimum of 40

[count.py](count.py) verifies the optimal count for a specific grouping
rule. Keep the four coordinates above and the same central boxes. One
group may cover requests for one oriented pair and its images under the
four permutations. The group may forget any subset of the four signs,
provided its partial word has neither candidate completion. Its cut must
handle the corresponding endpoint requests of the completions it covers.

For each oriented pair orbit, move requests to a representative pair.
A partial word covers the matching words, including images under the
stabilizer of that pair. The code checks equivariance and closure of
the allowed words. For the lower bound even allow the numerical cutoff
of a group to adapt to each word separately. Enumerate all allowed
partial words and compute the minimum number of their supports with
full union. Starting with cost zero on the empty set, add each support
once, retaining the best cost per union. The result is exact by induction
on the supports considered. The same count applies to each of the two
sides of each pair.

| Pair representative | Separate orbits per side | Minimum per side |
|---|---:|---:|
| (0,4) | 3 | 2 |
| (0,5) | 9 | 3 |
| (1,2) | 13 | 4 |
| (1,3) | 9 | 3 |
| (1,12) | 3 | 2 |
| (2,8) | 3 | 2 |
| (5,6) | 14 | 4 |
| Both sides in total | **108** | **40** |

The code also checks that the actual numerical cutoffs realize this
lower bound. It says nothing about alternative central boxes, other
labellings, or energy arguments that use more than one pair at once.

## Optional result for the full energy sublevel

```sh
python3 -B reduction/geometry/sublevel.py
python3 -B reduction/geometry/reduce.py --sublevel
```

No stationarity assumption is used in this variant. The exact witnesses in
[sublevel](sublevel) use [the existing checker](../../camp/exact/check16.py).
After LP separation below 4/5, take any pair at or above 773/1000 and
label the remaining thirteen points as one class. The degree-six certificate
for these three classes proves E ≥ 80.670618863675397. Hence **every**
configuration with E ≤ U has t < 773/1000 for every pair.

On K, five additional degree-four certificates constrain all edge orbits.
Each is a full graph cell with just the indicated lower endpoint increased.
The table reports exact lower bounds rounded down. Thus the endpoints
become strict upper bounds at E ≤ U.

| Pair | Endpoint | Lower energy bound |
|---|---:|---:|
| (0,1) | 0.7321 | 80.679861533268551 |
| (0,3) | 0.7400 | 80.680049542976270 |
| (1,5) | 0.7531 | 80.685146301273068 |
| (1,7) | 0.7535 | 80.691068951982071 |
| (3,6) | 0.7265 | 80.674893315121374 |

The 12 automorphisms transport these inequalities to **every** edge.
Thus on K at E ≤ U all inner products are below 0.7535. This eliminates
five of the previous pending K slabs outright, without any merged-cell
claims. The sublevel route uses the new bounds on K and the universal
bound on the two partial graphs. The earlier central exclusions are
unchanged.

## Smaller rational certificates

[shrink.py](shrink.py) rounds each share and each Gram factor to a
dyadic mesh and drops small factor columns. It accepts a smaller file
only when the exact checker still proves the inequality above U on the
same intervals and classes with zero added polynomials. Positive
semidefiniteness follows immediately from the new factors. Any loss
in polynomial identities is covered by the usual exact residual checks.

```sh
python3 -B reduction/geometry/shrink.py INPUT.cert.json.gz OUTPUT.cert.json.gz --cfg CELL.json
```

For a graph pattern use `--key KEY` to check the cell definition instead.
The five K witnesses use 22 fractional bits and a column threshold of
3/10000. The three-class witness uses 32 bits and 1/100000. The programs
that generated the unrounded files were symcert2.py for (1,5) and
mkcert.py for the other five. The four remaining K witnesses used
mixdeg.py with only pairs incident to the first indicated vertex raised
to degree four. Solver statuses including NumericalError enter no proof.
