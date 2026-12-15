module
public import N15.Angles.Cross
public import N15.Graph.EdgeLinks

/-! # The 114-neighbourhood bound after the two-anchor estimate -/
@[expose] public section
namespace N15
theorem Minimum.edgeLimit {x : Family} (hx : Minimum x) : Graph.EdgeLimit x :=
  Separation.cross hx.1.1 hx.1.2 hx.balanced hx.sublevel

theorem Minimum.links {x : Family} (hx : Minimum x) (v : Fin 15) :
    Graph.Reaches x v Graph.OnEdge.fullLinks :=
  Graph.OnEdge.links_census hx hx.edgeLimit v

/-- info: 'N15.Minimum.links' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms Minimum.links
end N15
