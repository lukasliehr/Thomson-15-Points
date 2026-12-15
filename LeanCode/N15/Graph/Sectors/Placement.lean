module
public import N15.Graph.Sectors.Attach

/-! # The finite tests for inserting a missing vertex in a drawing

The chosen occurrences of the visible attachments all belong to one
orbit of the old angular successor. Two adjacent visible labels occupy
successive occurrences. Each hidden contact is the unique old common
neighbour of the ends of such a step.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical
variable {x : Family} {r : P} {k : V → P} {A C : Vertices} {i j v : V}
  {G : Plane x A} (R : Rotation G r k)

structure Placement (R : Rotation G r k) (v : V) where
  orbit : R.Orbit
  pos : ∀ i ∈ visible x A v, Dart G
  receives : ∀ i hi, Receives G r k v i (pos i hi)
  at_vertex : ∀ i hi, src (pos i hi) = i
  in_orbit : ∀ i hi, R.index (pos i hi) = orbit
  adjacent : ∀ i hi j hj, Touch x i j →
    R.step (pos i hi) = pos j hj ∨ R.step (pos j hj) = pos i hi
  apex : ∀ z ∈ hidden x A v,
    ∃ a ∈ visible x A v, ∃ b ∈ visible x A v, Touch x a b ∧
      (∀ w ∈ A, Touch x a w → Touch x b w → w = z) ∧
      (∀ w ∈ visible x A v, Touch x z w ↔ w = a ∨ w = b)
  independent : ∀ a ∈ hidden x A v, ∀ b ∈ hidden x A v, ¬ Touch x a b
  cap : (hidden x A v).card ≤ 2
  total : (visible x A v ∪ hidden x A v).card ≤ 6
  old : A ∩ neighbors x v = visible x A v ∪ hidden x A v
  nonempty : (visible x A v).Nonempty

theorem Rotation.adjacent (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (q : Complete G) (f : v ∉ A) (a : i ∈ visible x A v) (b : j ∈ visible x A v)
    (e : Touch x i j) {s t : Dart G} (l : Receives G r k v i s) (m : Receives G r k v j t) :
    R.step s = t ∨ R.step t = s := by
  have n := triangle_det D (mem_visible.mp a).2.1 (mem_visible.mp b).2.1 e
  rcases n.lt_or_gt with y|y
  · have z : 0 < det (x v) (x j) (x i) := by rw [det_swap]; exact neg_pos.mpr y
    exact .inr (R.consecutive_at D g hk q f b a e.flip z m l)
  · exact .inl (R.consecutive_at D g hk q f a b e y l m)

theorem Rotation.placement (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (q : Complete G) (f : v ∉ A) (ne : (A ∩ neighbors x v).Nonempty) :
    Nonempty (Placement R v) := by
  have vis := D.has_visible ne
  obtain ⟨u,hu⟩ := vis
  have old := (mem_visible.mp hu).1
  obtain ⟨c,inside,_⟩ := R.occupied D g hk old f
  have one (i) (hi : i ∈ visible x A v) : ∃ d : Dart G, Receives G r k v i d ∧ R.index d = c := by
    obtain ⟨a,e,_⟩ := mem_visible.mp hi
    obtain ⟨j,s⟩ := follows_new D g hk G a e.flip f
    let d : Dart G := ⟨(i,j),s.1⟩
    refine ⟨d,⟨rfl,s⟩,?_⟩
    have accept := ((R.face D g hk c).local_iff D g old f hi).mp inside
    have hit := ((R.rim D g hk c).accepts_iff D g hk s e.flip f).mp accept
    change (R.walk c).flow (src d) (dst d) ≠ 0 at hit
    rw [R.mark] at hit
    exact of_not_not fun h => hit (if_neg h)
  choose pos fits loc using one
  refine ⟨⟨c,pos,fits,fun i hi => (fits i hi).1,loc,
    fun i hi j hj e => R.adjacent D g hk q f hi hj e (fits i hi) (fits j hj),
    fun z hz => D.apex f (mem_hidden.mp hz),
    fun a ha b hb => D.independent (mem_hidden.mp ha) (mem_hidden.mp hb),
    D.hidden_bound _ _,?_,spoke_union.symm,⟨u,hu⟩⟩⟩
  rw [spoke_union]
  exact (card_le_card inter_subset_right).trans (D.degrees _).2

/-- All cuts, including the angular order, can be made once for a whole
configuration and then used for every intermediate labelled patch. -/
def Placements (x : Family) : Prop :=
    ∃ (r : P) (k : V → P) (_ : Generic x r) (_ : Reference x r k),
      ∀ (A : Vertices) (G : Plane x A), Complete G → ∃ R : Rotation G r k,
      ∀ v ∉ A, (A ∩ neighbors x v).Nonempty → Nonempty (Placement R v)

theorem every_patch (D : Drawing x) : Placements x := by
  obtain ⟨r,g⟩ := pole x
  obtain ⟨k,hk⟩ := reference D g
  refine ⟨r,k,g,hk,?_⟩
  intro A G q
  obtain ⟨R⟩ := rotation D g hk G
  exact ⟨R,fun _ f ne => R.placement D g hk q f ne⟩

#print axioms every_patch
end N15.Graph.Sectors
