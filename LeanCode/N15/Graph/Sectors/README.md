# Boundary walks of a growing contact drawing

The goal is to justify a finite computation on partial graphs with repeated boundary labels. The theorems below concern all fifteen-point drawings satisfying [the geometric hypotheses](../Map.lean). Neither the angular order nor the number of unfilled regions is an input about the proposed minimizer.

## Drawing convention

A contact joins two different labels whose inner product is at least $1/5$. Let $A$ be the old labels. A [plane drawing](Plane.lean) on $A$ is a connected, noncrossing set of contact edges with no isolated label. It is [complete on its patch](Complete.lean) if every omitted contact in $A$ crosses a drawn edge.

Keep the first diagonal of any crossed quadrilateral. When a new label $v$ is added, draw every old contact $vi$ except those crossing a contact with both ends in $A$. The latter contacts are hidden. [Complete.grow](Complete.lean) proves that a triangle starts this construction and that the rule preserves completeness. In particular a diagonal that a new contact crosses is still drawn. Had it already been omitted, one of its two old common neighbours would have to be the new label.

The [reference program](../../../../Certificates/Reference/reduction/twelve/map.cpp) stores only unfilled boundary walks. In the formal convention the earlier diagonal divides a filled quadrilateral into two triangles. These two triangles need no future insertion. No search decision uses the numerical quality of a configuration in the definition of a face.

## A finite replacement for reasoning inside a disk

A dart is an oriented drawn edge. At the endpoint of a dart take the cyclic successor of its reverse in the local angular order. This [permutation](Rotation.lean) works even at a vertex of degree one. Its [cycles](Orbit.lean) are the boundary walks. In a cycle a label can occur several times. A bridge can occur once in each direction.

Choose a pole $p$ outside the finitely many proper planes determined by pairs of labels. For a closed walk $W$ and any label $u$ let $c_W(u)$ be the number, modulo two, of intersections of the open ray arc from $p$ to $u$ with steps of $W$. Every step counts with multiplicity. For a ray from $u$ towards a neighbour $v$, let $b_W(u,v)$ be the parity of the incidences of $W$ at $u$ **before** this ray in the order cut at the pole. Write $m_W(u,v)$ for the parity of the number of directed steps from $u$ to $v$.

[Quadrant](Quadrant.lean), [Segment](Segment.lean), [Frame](Frame.lean) and [Arc](Arc.lean) prove the intersection identity in coordinates relative to the pole and the ends of the edge. Endpoint signs use the limits from within the open segment. [Incidence](Incidence.lean) uses the N15 crossing hypothesis for the two edges under consideration. Other contacts may cross. Summing the identity around $W$ cancels every interior vertex term twice. [Trace](Trace.lean) and [Invariant](Invariant.lean) give, for a contact $uv$ crossing no step of $W$,

```math
 c_W(u)+b_W(u,v)=
 c_W(v)+b_W(v,u)+m_W(u,v)+m_W(v,u)
 \quad\text{in }\mathbb F_2.
```

The two multiplicities are the increment of $b_W$ when advancing one position at $v$. Thus the left-hand potential is constant on every cycle of the angular permutation, even if $W$ is a different walk.

For $W$ equal to one boundary cycle the value $b_W(u,v)+m_W(u,v)$ is independent of the outgoing dart at $u$. Its value corrects $c_W(u)$ to the same constant at every old vertex, by connectivity. Off the walk the correction vanishes. The opposite bit defines the interior of this walk on the missing labels.

* [Order](Order.lean) and [Faces](Faces.lean) show that for a visible spoke the bit at the missing end selects precisely the walk containing the angular successor of the spoke at the old end.
* [Regions](Regions.lean) proves that each missing vertex belongs to exactly one region. Even if it has no old neighbour, the skeleton connects its parity class to a visible spoke. An edge of the skeleton between missing labels preserves all the bits.
* [Sites](Sites.lean) proves both site tests. The visible contacts have to meet the boundary. An old contact off the boundary forces a crossing of a boundary step, with that contact's old end the unique old common neighbour of the two ends of the step. The three-connectivity argument and the degree lower bound apply to these sets of sites.
* [Triangle](Triangle.lean) proves that all labels outside a contact triangle have the same colour. Deleting its corners leaves the other twelve labels connected. No edge between those twelve can cross the triangle since the third corner would violate the diagonal lemma.

## Updating the walks

[Corner](Corner.lean) rules out a third visible spoke in the short angle between adjacent visible neighbours. Such a point lies in the empty contact triangle or its contact is a crossing diagonal. [Interval](Interval.lean) converts this determinant test to the linear order, including a wrap at the pole. [Attach](Attach.lean) proves that adjacent visible labels occupy consecutive **occurrences** of the same walk. This distinction matters at a bridge. [Placement](Placement.lean) combines the visible positions, the bounds of six total and two hidden neighbours, the independence of the hidden labels and the rule for their possible positions.

[Splice](Splice.lean) and [Spokes](Spokes.lean) prove the rules for adding one edge at a time. [Fan](Fan.lean) proves that two darts leaving the newly inserted label cannot lie on the same new cycle. A path through the connected old drawing joins their endpoints. Closing that path through the new label gives a test walk whose potential distinguishes the two darts. Now follow the old cycle from one chosen position to the next. [Update](Update.lean) proves that the outgoing spoke enters this segment, every uncut transition is unchanged and the next cut takes the incoming spoke. The resulting cycle must return to the original outgoing spoke by the preceding uniqueness argument. This is the simultaneous update in [insert_all](Simultaneous.lean), including a single attachment followed by a full turn around the walk.

## The tests for unfilled walks

* [Path](Path.lean) constructs paths in the final skeleton avoiding one or two labels. Closing such a path at one removed vertex gives a test walk having exactly two prescribed incidences there.
* [Simple](Simple.lean) proves simplicity of every final walk. Two distinct outgoing darts at a repeated vertex have different potentials for the walk just constructed. Avoiding a second label excludes a drawn chord.
* [Complete](Complete.lean) also excludes an omitted contact chord. The outgoing darts at the two ends would have to lead to the two different endpoints of its crossing partner. The partner would then be a drawn chord.
* [Lift](Lift.lean) extends any complete patch to a full drawing while preserving every old edge. Every old successor that changes is interrupted by a spoke to a missing label in that region. Hence empty regions retain their walks. [Holes](Holes.lean) proves that each repeated label or nonconsecutive contact makes the corresponding region occupied. Counting these regions charges distinct missing labels.
* [Closed](Closed.lean) proves that a closed corner has distinct preceding and following labels. If they touch, the original cycle has period three.

## From face boundaries to the full proof

The [transfer to discrete data](../Discrete/README.md) connects these theorems to a finite search. The [Lean checker](../Replay/README.md) handles complete initial stars, closure choices, visible and hidden sites, cyclic walk updates and terminal relabellings. Its [coverage theorem](../../../../Certificates/Theorem/Thomson15.lean) applies to the actual list of keys.
