# A smaller stationary reduction for fifteen Coulomb points

**Historical stage.** For the complete argument see [the direct proof](../twelve/README.md). The open counts below refer to this earlier stage.

**14 December 2026. Global localization is open.** Every global minimizer
has an induced occurrence of a member of the [853-pattern list](frontier.txt).
An occurrence respects marked vertices, including all of their neighbours.
These conclusions require no prior symmetry, genericity, connectivity
or classification of stationary configurations.

| Work item | Paused C20 | Previous stationary route | This route |
|---|---:|---:|---:|
| Open patterns on ten vertices | 9,694 | 1,087 | **853** |
| Without a previous degree-four result | 7,313 | 851 | **678** |
| Historical graph certificates on record or required | 7,837 | 2,441 | **1,557** |
| Further numerical graph premises required | 0 | 3 | **63** |
| Sufficient open slabs for the seven study graphs | 253 | 66 | **56** |

The ten-vertex count fell by 21.5% since the previous route and by 91.2%
since the pause. The comparison of 253 with 56 concerns sufficient regions
of different sizes. These percentages do not estimate the time to finish.
See the [measured timings and one-day scenarios](TIMING.md).

## Latest continuation

The most advanced work list has [12,067 eleven-vertex cases](continuation/pending.txt).
It skips the ten-vertex solves. These are **alternative** sufficient work
lists. Continuing just one of them suffices.

The [latest graph trace](continuation/graph.txt.gz) first reduces to
12,067 eleven-vertex and 57 twelve-vertex cases. It uses 1,411 archived
graph witnesses and 209 additional ones. All 57 of the twelve-vertex
cases have [separate exact exclusions](continuation/pilot.log). No claim
is made that every subsequent extension will close by twelve vertices.
The current list follows from [graph and numerical replay](continuation/verification.txt)
and [subtraction of the 57 cases](continuation/pilot.log). To run both
checks from the repository root, use the same dependencies as below and

~~~sh
JOBS=8 bash reduction/day/continuation/replay.sh
~~~

## Statements and argument

Let \(U=80670244115/10^9\). A global minimizer exists, has energy at most
U and satisfies all tangential first variations. Use contacts defined by
\(x_i\cdot x_j\ge1/5\).

1. The [stationary inequalities](../stationary/README.md) give pair products
   below 0.701. Short contact triangles have empty interior, and crossing
   contacts have four mutually adjacent endpoints.
2. The [degree and counting inequalities](../structure/README.md) show
   every vertex has degree four, five or six. There are 34 through 44
   edges, and at least 14 triangles after charging three per four-clique.
3. [Three more degree-four exclusions and four cut bounds](GRAPH.md)
   leave 31 possible complete links. Every set of 2 through 9 vertices
   has at least five neighbours outside the set. In particular the
   contact graph is 4-vertex-connected. Removing the crossed diagonals
   gives a 3-vertex-connected plane graph. Its face counts imply there
   are at least 16 contact triangles.
4. Instead of testing every way a new neighbour can appear, the
   [stronger splitting lemma](GRAPH.md) allows a different compulsory
   neighbour in each possible full link. The [graph proof](graph.txt.gz)
   uses 64,388 lines, 34,356 splits and 2,984,972 checked injections.
   The final line covers a single unmarked vertex. Its open hypotheses
   are exactly the list above. The proof uses 1,600 graph witnesses
   directly and 20 more to justify the links.
5. The [ordered geometric cover](../fastcells/README.md) starts with 20
   candidate slabs and 40 for the other six study graphs.
   It uses 16 small exact witnesses and one elementary determinant
   contradiction in addition to the earlier central exclusions. Four more
   [degree-six certificates](cells/) close the last four candidate slabs
   in that order. This leaves [16 candidate and 40 other slabs](pending-cells.txt).
   The [local proof](../LOCAL.md) already gives uniqueness up to relabelling
   and orthogonal transformations on the central 0.10 hull.

**What would finish the proof.** Continue one of the checked graph covers
to full graphs. Any full graph outside the seven study graphs needs its
own exclusion or a reduction into the central hull. For the seven, close
the remaining energy regions or subdivide them and cover every child.
The first two broad saddle regions resisted even a degree-six trial.
The alternative sign splits in [the cell notes](../fastcells/README.md)
are available. A failed trial supplies no geometric or energetic fact.
The identity and count of all full survivors are unknown.

## Exact replay

Use Python 3.10+ without -O, python-flint (tested with 0.9.0), gmpy2 for
speed, and g++ with C++20 and signed 128-bit integer support. The exact
replay never runs an optimizer. From the repository root use

~~~sh
python3 -B reduction/day/check.py --jobs 8 --bundle reduction/stationary/proof-inputs.tar
python3 -B reduction/day/negative.py
~~~

The [main replay](verification.txt) took 182 seconds with eight workers on
the shared local machine. Of the original archive, the main proof uses 1,557 graph witnesses
and six central saddle boxes totalling 195,917,871 bytes of payload. The
63 extra graph witnesses total 65,485,532 bytes. There are also separate
local, cut and polynomial witnesses. The optional **--export FILE** lists
the exact archive members needed. Without **--bundle**, the package
identifies the archive premises and leaves their numerical claims conditional.
The [negative test](records/negative.log) removes a necessary hypothesis
and checks that an implication no longer goes through.

## How the eleven-vertex work list was obtained

The [refined proof](refined/graph.txt.gz) reaches [12,205 eleven-vertex
patterns](refined/frontier.txt) directly. **Either this list or the 853
ten-vertex list suffices.** There is no need to process both. The
[parallel replacement argument](GRAPH.md) explains how to combine
individually successful searches without circular dependencies.

~~~sh
python3 -B reduction/day/check.py --trace-dir reduction/day/refined \
    --extra reduction/day/level11/pilot --jobs 8 --bundle reduction/stationary/proof-inputs.tar
~~~

This [replay](refined/verification.txt) checks 1,438 archived graph
witnesses, 181 further graph witnesses and the same analytic, local and
cell arguments as the main route. The table at the beginning of this
file describes the ten-vertex route.

For comparison, the intermediate [15,587-key list](level11/frontier.txt)
can be replayed separately. The optional **--all-local** checks even
unused witnesses stored in the graph certificate directories.

~~~sh
python3 -B reduction/day/check.py --trace-dir reduction/day/level11 --all-local \
    --jobs 8 --bundle reduction/stationary/proof-inputs.tar
~~~

The [first direct pilot](level11/pilot.log) excludes 62 cases from the
intermediate list. To check the exact subtraction separately, run

~~~sh
python3 -B reduction/day/batch.py --jobs 8 --expect reduction/day/level11/pending.txt
~~~

[refine.py](refine.py) reproduces the parallel graph search. It requires
Linux and a fresh output directory. With twelve workers the search and
trim took about three minutes. Replay this output with **--trace-dir** set to the new directory
and **--extra reduction/day/level11/pilot**.

~~~sh
python3 -B reduction/day/refine.py --jobs 12 --out "$(mktemp -d)/new"
~~~

## Continuing the search

For the most advanced route start from **continuation/pending.txt** for
new solves. For the next graph step use **--input reduction/day/continuation/graph.txt.gz**
and supply all three directories **level11/pilot**, **refined/pilot** and
**continuation/pilot** under this directory as repeated **--extra**
arguments, along with the new solver output. The apply step substitutes
the 57 known exclusions and any new ones into the proof. Repeat these
arguments for the new trace's numerical replay. The smaller example
below uses the alternative ten-vertex starting point.

The [smaller Newton system](solver/README.md) is a new, untrusted search
tool. It writes ordinary exact witnesses. The following example makes a
small pilot in a fresh directory, substitutes successes, checks the
remainder and proposes a deeper frontier. It leaves the paused campaign
and its pinned sources untouched.

~~~sh
make -C reduction/day/solver
work=$(mktemp -d)
head -n 8 reduction/day/frontier.txt > "$work/keys"
python3 -B reduction/day/solver/solve.py --list "$work/keys" --degrees 6 \
    --out "$work/new" --jobs 4 > "$work/trials.jsonl"
python3 -B reduction/day/advance.py --extra "$work/new" --mode apply --out "$work/updated"
python3 -B reduction/day/check.py --trace-dir "$work/updated" --extra "$work/new" \
    --bundle reduction/stationary/proof-inputs.tar --jobs 4
python3 -B reduction/day/advance.py --input "$work/updated/graph.txt.gz" --extra "$work/new" \
    --mode deep --level 10 --budget 14 --out "$work/deeper"
python3 -B reduction/day/check.py --trace-dir "$work/deeper" --extra "$work/new" \
    --bundle reduction/stationary/proof-inputs.tar --jobs 4
~~~

Keep accumulated exclusions in the supplied extra directory across runs,
or repeat **--extra** to supply several directories.
The file names identify the exact graph keys. For a smaller test the
**--only FILE** option limits the graph search to the given keys. The
search budget only limits the attempt to replace each premise. A failure
retains a case. Never interpret a solver exit code or a missing output as
an exclusion. For the later levels, degree two followed by four and six
has been effective. Use the higher orders on small patterns with many
occurrences. [compact.py](compact.py) can round a separate batch and
replay the resulting proofs.

For another parallel search on an updated trace, give [refine.py](refine.py)
the **--input FILE** option and a fresh output directory. Replay the
result with the same extra witness directories.

To generate and check the remaining geometric work separately, see
[fastcells](../fastcells/README.md) and pass **--extra reduction/day/cells**
to include the four new exclusions. The optional **--emit DIR** of
check.py writes the exact remaining domains and **--slab-extra DIR**
incorporates additional numerical proofs on those domains.
