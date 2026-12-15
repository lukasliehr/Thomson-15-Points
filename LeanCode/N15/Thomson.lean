module
public import N15.Zonal.Last
public import N15.Graph.Discrete.Roots
public import Certificates.Graph.Extra
public import Certificates.Zonal.Conclusions

/-! # Global reduction for fifteen points

The drawing condition contains no energy or minimality assumption. An
extra collection of 363 energy exclusions lets the enumeration omit its
final edge, Euler and triangle counts. The optional edge-count theorem
can be built independently as N15.EdgeCount.Bounds.
-/
@[expose] public section
namespace N15
open Zonal

structure Restrictions (x : Family) : Prop where
  drawing : Graph.Map.Drawing x
  placements : Graph.Sectors.Placements x
  finite : Graph.Discrete.Admissible (Graph.Touch x)
  sublevel : energy x ≤ 80670244115 / 10^9
  stationary : Separation.Balanced x
  separation : ∀ i j, i ≠ j → inner ℝ (x i) (x j) < 701/1000
  gap : Gap x
  incidences : ∀ i, Graph.incidence x i ≤ 12
  cliques : (∑ i, Graph.incidence x i) / 24 ≤ 7
  frames : Graph.ThinCliques x
  links : ∀ i, Graph.Reaches x i Graph.Census.lowerLinks
  patterns : ∀ p ∈ Graph.Census.extra, ¬ Graph.Realizes x p
  pilot : ¬ Occurs x (keys [Pilot.batch])
  supplement : ¬ Occurs x (keys [Extra.batch])

theorem Minimum.restrictions {x : Family} (hx : Minimum x) : Restrictions x where
  drawing := Graph.Map.drawing hx
  placements := Graph.Sectors.every_patch (Graph.Map.drawing hx)
  finite := Graph.Discrete.transfer (Graph.Map.drawing hx)
  sublevel := hx.sublevel
  stationary := hx.balanced
  separation := hx.cap
  gap := minimumGap hx
  incidences := hx.incidence
  cliques := hx.four_cliques
  frames := hx.thin
  links := hx.neighbourhood
  patterns := Graph.Census.avoids_extra hx
  pilot := Pilot.excluded hx
  supplement := Extra.accepted.reject hx

/-- A sufficient geometric enumeration. The new representatives account
for the graphs admitted by dropping the final numerical count filters. -/
def Coverage (cs : List Chunk) : Prop :=
  ∀ x : Family, Graph.Map.Drawing x → Occurs x (keys [Extra.batch] ++ (keys cs ++ [Slabs.key]))

/-- A sufficient census with only finite combinatorial data. -/
def FiniteCoverage (cs : List Chunk) : Prop :=
  Graph.Discrete.Exhaustive (keys [Extra.batch] ++ (keys cs ++ [Slabs.key]))

theorem FiniteCoverage.covers {cs : List Chunk} (h : FiniteCoverage cs) : Coverage cs :=
  fun _ d => Graph.Discrete.sufficient h d

/-- The drawing enumeration and the remaining ordinary chord certificates. -/
structure Completion (cs : List Chunk) : Prop where
  checked : Collection grid [] cs
  census : Coverage cs
  ordinary : KGrid.Roots
  ordered : Order.Ordinary
  other : Last.Root

theorem localizes_of_keys {cs : List Chunk} (checked : Collection grid [] cs)
    (census : ∀ x : Family, Minimum x → Occurs x (keys [Extra.batch] ++ (keys cs ++ [Slabs.key])))
    (ordinary : KGrid.Roots) (ordered : Order.Ordinary) (other : Last.Root) : Localization := by
  refine localization_of_ordinary checked (fun x hx =>
    Extra.accepted.reduce hx (census x hx)) ordinary ordered ?_
  intro b hb y hy
  rcases Slabs.small_partition b hb with d | a
  · exact fun inc => (Slabs.direct_ok b d y hy.1 inc).not_ge hy.sublevel
  · simp only [Slabs.auxiliary, List.mem_singleton] at a
    subst b
    exact other.excludes hy

theorem Completion.localizes {cs : List Chunk} (h : Completion cs) : Localization :=
  localizes_of_keys h.checked (fun x hx => h.census x hx.restrictions.drawing)
    h.ordinary h.ordered h.other

/-- info: 'N15.Minimum.restrictions' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms Minimum.restrictions

/-- info: 'N15.Completion.localizes' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms Completion.localizes
end N15
