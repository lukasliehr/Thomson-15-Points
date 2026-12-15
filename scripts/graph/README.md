# The reduced map census

The [map interface](../../LeanCode/N15/Graph/Map.lean) contains no energy bound or statement about a minimizer. Every minimizer satisfies it. The [Lean search proof](../../LeanCode/N15/Graph/Replay/README.md) covers every such drawing. The [global theorem](../../Showcase_Global.lean) applies this to the actual energy catalogue.

## Changes to the reference route

The [reference algorithm](../../Certificates/Reference/reduction/twelve/PROOF.md) drops a partial state when the final contact count could never be in the range from 34 to 44. Its last filter also uses the contact, triangle, four-clique and Euler counts. [recover.py](recover.py) recompiles a private copy with both early edge tests removed. It applies the expansion test to the resulting keys. The original source and its release checksums stay unchanged.

| Filter | Complete keys before expansion and counts | Surviving keys | Additional cases beyond the reference list |
| --- | ---: | ---: | ---: |
| Original | 305,633 | 250,732 | 0 |
| Keep the early edge bounds and drop the final count filters | 305,633 | 251,033 | 301 |
| Drop both early tests and all final count filters | 305,721 | 251,095 | 363 |

The larger list costs just [363 one-leaf checks](../../Certificates/Graph/Extra.lean). They take the place of the edge, triangle and Euler counts in the global implication. The [edge bounds](../../LeanCode/N15/EdgeCount/Bounds.lean) remain available as a separate Lean proof. The supplement is disjoint from the original catalogue. See [the fresh enumeration](../../Certificates/Checks/census.log) and [the new graph keys](../../Certificates/Graph/extra.txt).

The [31 link inputs](../../Certificates/Graph/links.txt) and the [27 exclusion inputs](../../Certificates/Reference/reduction/twelve/pool.txt) are also represented as Lean tables. [Inputs.lean](../../Certificates/Graph/Inputs.lean) checks an embedding of the closed star at every vertex, including its centre, and membership of the forbidden graphs in the checked exclusion table. [Root.lean](../../LeanCode/N15/Graph/Root.lean) proves that a root of minimum score, with ties broken by maximum sum of neighbouring degrees, admits one of those presentations and an initial triangle.

## Reproduction

From the repository root, using an unpacked reference with a C++20 compiler and Python 3.11 or later, run

```sh
python3 -B scripts/graph/recover.py /tmp/n15-expanded --jobs 6
python3 -B scripts/graph/roots.py
python3 -B scripts/graph/extras.py
lake build N15.Graph.Map Certificates.Graph.Extra
```

The first command requires a fresh destination and checks exact agreement of the link list, exclusion list and additional keys. To search for different witnesses in a scratch directory, run

```sh
python3 -B Certificates/Reference/reduction/twelve/zonal/fast.py /tmp/n15-expanded/extra \
  --workers 2 --keys /tmp/n15-expanded/expansion.txt
```

The successful run had no remaining keys. The proposal file is supplied as [extra.gz](../../Certificates/Graph/extra.gz). The generator requires every one of the 363 keys exactly once. Lean independently checks the packed interval tags, prices and energy conclusions for the keys actually in the module.

## Verified parts of the forward argument

[Projection.lean](../../LeanCode/N15/Graph/Projection.lean) projects a full link to an induced partial graph. For every current vertex there is a row of the 31-link table whose filled positions agree on edges and nonedges. Its remaining positions fit among the unused labels. They cannot touch a marked neighbour, and a marked centre has no unfilled positions. For a tie in score the common neighbours cancel in the comparison between sums of degrees.

[Extension.lean](../../LeanCode/N15/Graph/Extension.lean) proves the search can close the selected vertex or reveal one of its missing neighbours in nonincreasing order of incidence masks. The mask for ordering is frozen at the original number of labels for that vertex. The proof carries the upper bound to the next step, including equal masks. A terminal match supplies the actual permutation used in the energy theorem.

[Insertion.lean](../../LeanCode/N15/Graph/Insertion.lean) concerns a new vertex $v$ and a set $A$ of old labels. A contact $vz$ is hidden when it crosses an edge $ab$ with both endpoints in $A$. Both $a$ and $b$ are visible. The unique old common neighbour of $a,b$ is $z$. Among the visible old neighbours of $v$, precisely $a,b$ touch $z$. The hidden contacts are pairwise nonadjacent. Each participates in a triangle in the link of $v$. A kernel check of all 31 links shows that three such labels must contain an edge. Thus at most two contacts are hidden. Whenever $v$ has an old neighbour, at least one is visible.

[Pruning.lean](../../LeanCode/N15/Graph/Pruning.lean) proves four further search tests.

* When a closed label and a missing label exist, there are at least four open labels. If the closed set and the missing set each have at least two members, there are at least five open labels.
* The union of the neighbour sets of any two adjacent vertices has at least seven members.
* If every skeleton edge leaving a nonempty region ends in a specified set of sites and some exterior vertex remains outside the sites, there must be at least three sites.
* If all old contacts of a missing vertex lie at proposed sites, those sites and the other missing labels together must number at least four.

## From geometry to the finite search

The [boundary-walk proof](../../LeanCode/N15/Graph/Sectors/README.md) supplies the geometric argument for the last two site tests. Lean constructs the angular permutation and assigns every missing label to a unique boundary cycle. It verifies all visible positions, consecutive attachments, the change in successor permutation when the spokes are inserted together and the forced occupancy of irregular walks. It also proves the closed-corner test. These results permit repeated labels and bridges.

The [discrete transfer](../../LeanCode/N15/Graph/Discrete/README.md) and [proof checker](../../LeanCode/N15/Graph/Replay/README.md) handle the active boundary walks, the permissible placements and closures, and terminal key lookup. The [replay driver](replay/README.md) divides the exhaustive calculation into individual root proofs. Each completed proof eliminates some of the hypotheses of the full search theorem.

## Size of the external search

The [six-worker run](../../Certificates/Checks/census.log) counted 1,403,266,886 search calls and 1,307,804,379 proposed masks. The workers each repeat the same operations through the eight-label prefix. The totals count that prefix only once. Of those masks, 742,349,624 arise at thirteen labels and 221,886,806 at fourteen. The last two insertion levels therefore account for about 74% of the masks. The sizes are measurements of the independent implementation, not lower bounds for another proof.

## Reusing equivalent partial drawings

There is a useful symmetry reduction before enumerating the next label. At a state about to choose a new vertex the remaining search has no active upper bound on the next projection mask. Such a state may be stored. A later visit with the same rooted, marked, induced graph and the same unfilled walks can use this stored continuation, even if the later visit has an additional mask bound. The converse is unsafe. Resetting the mask at every visit also loses much of the benefit of the ordering rule.

[reuse.hpp](reuse.hpp) refines colours to propose a change of labels. It keeps all adjacency rows, the root, the entire closed set and the list of walks including repeated labels. Walks may be cyclically shifted and the orientation of the drawing reversed. The table compares complete records after hashing. Only the states before the shard boundary are stored, so all workers see the same repeated prefix.

| Cache through this many labels | Workers | Masks | Decrease in masks | Slowest traversal |
| --- | ---: | ---: | ---: | ---: |
| [No cache](../../Certificates/Checks/census.log) | 6 | 1,307,804,379 | — | 93.5 s |
| [10](../../Certificates/Checks/census-reuse.log) | 6 | 369,046,530 | 71.8% | 29.7 s |
| [11](../../Certificates/Checks/census-reuse11.log) | 6 | 313,016,449 | 76.1% | 30.2 s |
| [12](../../Certificates/Checks/census-reuse12.log) | 3 | 282,835,255 | 78.4% | 80.8 s |
| [14](../../Certificates/Checks/census-reuse14.log) | 1 | 261,992,193 | 80.0% | 201.4 s |

The comparison counts the common prefix once. Each worker actually recomputes it. The time column measures only traversal in the independent C++ experiments. Larger tables cost additional time to build. The experiment with a ten-label table was fastest in this sample. The fourteen-label version had the fewest masks. Before the final expansion test the sets can differ, since the traversal order affects superfluous choices. Every run recovered the **same 251,095 keys** after expansion, checked by set inclusion and byte comparison of the supplement. No experiment here replaces the reference replay.

The [Lean reuse rule](../../LeanCode/N15/Graph/Discrete/Reuse.lean) preserves a proof under vertex and face permutations, cyclic shifts and reversal. [The first 102 hits](../../Certificates/Graph/Repeated.lean) use explicit permutations of the walks. The [production checker](../../LeanCode/N15/Graph/ReplayReuse/README.md) consumes the walks with multiplicity and uses a strict decrease in page number for each reference. This rules out circular dependencies.

```sh
python3 -B scripts/graph/recover.py /tmp/n15-shared --jobs 6 --reuse 10
python3 -B scripts/graph/matches.py
lake build Certificates.Graph.Repeated
```
