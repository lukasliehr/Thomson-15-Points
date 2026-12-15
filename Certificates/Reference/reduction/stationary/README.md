# The stationary route for fifteen charges

**Historical stage.** For the complete argument see [the direct proof](../twelve/README.md). The open counts below refer to this earlier stage.

**14 December 2026. Global localization is still open.** The [newer reduction](../day/README.md)
reduces these lists further. This route adds a necessary
condition of every global minimizer, namely vanishing first variation.
The [original reduction](../README.md) remains available for applications
where only an energy bound is known.

| Work item | Paused C20 | Earlier reduction | Stationary route |
|---|---:|---:|---:|
| Unresolved ten-vertex patterns | 9,694 | 1,300 | **1,087** |
| Without a previous degree-four result | 7,313 | 1,020 | **851** |
| Release graph exclusions on record or used | 7,837 | 2,517 | **2,441** |
| Further graph exclusions in this repository | 0 | 3 | 3 |
| Open sufficient slab inequalities for the seven study graphs | 253 | 203 | **66** |

The 1,087 patterns form a subset of the previous 1,300. The reduction
removed 213 more, or 16.4%. Against the paused search the reduction
is 88.8%. These counts measure the current step. We have no corresponding
factor for total computation time. The larger merged slabs are stronger
statements and may require cuts. A staged option uses 86 open slabs.

## Mathematical results

Let \(U=80670244115/10^9\). The following statements concern stationary
15-point configurations on \(S^2\) of energy at most \(U\).
A global minimizer satisfies both hypotheses by the
[reference bound and compactness](../PROOF.md).

1. **Every pair product is below \(701/1000\).** Choose a distinguished
   pair, keep its separation as a parameter, and use the exact derivative
   relation for its opening. Complete squares against the spherical
   harmonic sums of the remaining 13 points. One degree-11 witness excludes
   the whole interval from 0.701 to 0.8 left by the old bound.
   [Argument and certificate](../analytic/README.md).
2. **Every short contact triangle has empty interior. Every crossing of
   contact arcs has four mutually adjacent endpoints.** Contacts are
   defined at \(1/5\). Two more witnesses distinguish the ends of the chosen
   pair and allow odd angular orders. The witnesses exclude exceptional
   third-point positions, once for a single point and once for the mean
   of two points. Six small matrix tests turn those inequalities into the
   geometric conclusions. [Ordered-anchor proof](../angles/README.md).
3. **The graph is obtained from a plane graph by inserting both diagonals
   in some quadrilateral faces.** This also uses one direct energy exclusion
   for the five-clique. Every four-clique is in convex position. At an edge,
   common neighbours on the same side must be adjacent. Two four-cliques
   cannot share a triangle. Thus each diagonal has exactly two common
   neighbours and crosses just the other diagonal. The sides cannot be
   diagonals of another four-clique, and the quadrilateral is empty by
   splitting it into two triangles. Deleting all such diagonal pairs gives
   the claimed embedding. The [link arguments](../analytic/README.md)
   include the separate elementary obstruction for nonadjacent pairs.
4. **The contact graph contains a pattern from [frontier.txt](frontier.txt).**
   This is the checked finite conclusion of the preceding geometry and
   the graph implications. No classification of all 15-point graphs, or
   assumption that the contact graph itself is planar, is used.

The structural restrictions are new inputs to this route. The separate
[local theorem](../LOCAL.md) still gives a unique, chiral \(D_3\) minimizer
on the central hull after [the core reduction](../check_core.py).

## What the graph check does

The [graph proof](graph.txt.gz) uses the [splitting lemma](../PROOF.md).
A new premise code, **−7**, names an induced graph obstructed by the
geometric lemmas. [motifs.py](../angles/motifs.py) independently recognizes
each such obstruction from its adjacency rows. It requires the five-clique
among the ordinary exact exclusions. The ten geometric premises are
two instances of an edge with three independent common neighbours, one
induced \(K_{2,3}\), one \(K_5\) minus an edge, and six four-cliques
with no possible opposite diagonal pair. The list from the broader
NetworkX census is outside the proof.

The other premises are 909 degree-four and 1,532 degree-six release
exclusions, plus three local degree-six exclusions. Every numerical premise
is checked on the actual cell with the correct marked vertices, class
sizes, zero added polynomials, and a strict bound above \(U\). The graph
verifier checks 111,038 lines, 107,497 splits, 11,339,282 extensions and
11,446,740 injections. It checks every injection directly, including when
a map can be reused after changing some unlabelled incidences. The final
line is the unmarked singleton.

For this search we allowed more previously computed energy certificates
back into the working list, searched for alternative derivations with
larger recursion budgets, then removed unnecessary energy premises again.
The first pass covered 151 more frontier patterns by graph reasoning.
The remaining gains came from changing available premises, including the
geometric rules, and repeating the search. No new large family of energy
solves was needed. There is a tradeoff in favour of cheap finite graph
checks. The earlier graph proof checked 2,833,796 extensions.

## How this would finish the theorem

Two global steps remain.

* Continue the **1,087 patterns** to complete graphs. Exclude a pattern
  only with an exact energy inequality or a checked implication. Keep one
  representative per isomorphism class of surviving full graphs. Any full
  graph outside the seven currently studied needs its own exclusion or
  reduction. Neither the number nor the identity of all such graphs is known.
* For the seven studied graphs it suffices to prove the **66 inequalities**
  in [pending-cells.txt](pending-cells.txt). On the candidate graph use
  the first violated face of the central hull under a fixed order of face
  orbits. This gives 26 slabs. The six other graphs differ from the
  candidate at just four designated pairs after relabelling. A directed
  cycle covers the nonconstant choices by two partial graphs up to
  permutations. Their central regions reduce to the six already certified
  boxes. The two remaining lists have 18 and 22 slabs. The count 40 is
  optimal within this particular sign-grouping rule.
  [Cover argument and alternatives](../geometry/README.md).

If these steps succeed, every minimizer reaches the central 0.10 hull up to
relabelling. The local reduction then gives global uniqueness up to orthogonal
maps and relabelling. The verified covers give these implications now.
**The 66 energy inequalities themselves are open.** They can be split
further when necessary, and some may be unnecessary if a graph is eliminated
earlier.

## Replay

From the repository root on Linux, use Python 3.10+ and g++ with C++17.
Install gmpy2 for speed. The replay does not run an optimization solver.
A local copy of the compact archive is beside this file. To replay all
numerical premises of the current route, run

~~~sh
python3 -B reduction/stationary/check.py --bundle reduction/stationary/proof-inputs.tar --jobs 8
~~~

Use fewer workers on a small machine. The run here took about 108 seconds
with eight workers, including 76 seconds for the archived inequalities.
The direct route rechecks 2,441 graph witnesses and six central boxes from
the archive. The other three graph witnesses, local theorem, hull cases
and additional polynomial proofs are read from the repository. The switch
**--staged** uses two more archived boxes. [Replay log](verification.txt).

Without **--bundle**, this command checks the in-tree parts and leaves
the archive inequalities as explicit premises. Alternatively use **--release**
instead of **--bundle FILE** with the original release unpacked in camp.
The [comparison](../compare.py) can be run separately.

~~~sh
python3 -B reduction/compare.py --stationary
python3 -B reduction/geometry/count.py
~~~

For the compact copy we drop columns of small Gram factors and round
the remaining factors and shares. Positive semidefiniteness follows
from the new factors. Re-evaluating all polynomial residuals in exact
arithmetic is essential. For these same 2,441 graph witnesses this reduces
the compressed bytes from 1,965,963,714 to 300,859,894. Including the
eight study cells and tar headers, the file is 313,743,360 bytes. The
bundle is local and Git-ignored. To rebuild it from the original release
in a fresh location, run

~~~sh
python3 -B reduction/stationary/compact.py --jobs 4 <reduction/stationary/archive.list >new-inputs.tar
python3 -B reduction/stationary/check.py --bundle new-inputs.tar --jobs 4
~~~

A subsequent bound is accepted only from the actual checked data.
Archive digests and solver logs alone never authorize an exclusion.
The argument is not formally verified and has not been independently peer reviewed.

## Continuing

Use this folder's [frontier.txt](frontier.txt) and the emitted cells
below. The old supervisor does not know this proof. Of the 1,087 patterns,
236 have a recorded degree-four result. The pattern
**10.0000000011.39198a70750a8464360b69ac** occurs in all seven studied
graphs and is the only one matched by the candidate. A plain exclusion on
this pattern would be false. Split it.

For new energy tests the **--stationary** option of
[prove_pattern.py](../prove_pattern.py) sets the upper endpoint to 0.701.
A witness using that endpoint is rejected by the ordinary sublevel mode.
Keep the same option when using [pack_graph.py](../pack_graph.py)
and [check_graph.py](../check_graph.py) with this trace. The graph solver
can work on a copy while the existing campaign stays paused. For instance,
the following creates fresh working files for testing a new hypothesis
and doing another bounded pass through the cases.

~~~sh
work=$(mktemp -d)
cp -r reduction/extra "$work/extra"
g++ -std=c++17 -O3 reduction/improve.cpp -o "$work/improve"
gzip -dc reduction/stationary/graph.txt.gz | "$work/improve" 2 40 10 >"$work/proposal"
python3 -B reduction/pack_graph.py "$work/proposal" "$work/trial" --stationary --extra "$work/extra"
python3 -B reduction/geometry/reduce.py --emit "$work/cells"
~~~

The emitted JSONs give the exact rational domains of the pending inequalities.
For a new pattern key and degree, place successful exact witnesses in the
same working **extra** directory with **prove_pattern.py**, then package the
proposal again into a fresh output directory. Apply **advance** after
energy filtering. The [earlier instructions](../README.md) detail these
operations. Rebuild the external list for any changed trace.
