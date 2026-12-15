module
public import N15.Graph.Sectors.Orbit

/-! # The angular boundary walks partition all missing vertices

For a plane patch of a drawing, use the cycles of the angular successor.
Their turns satisfy the local parity rule by cancellation. Therefore
each missing vertex belongs to exactly one cycle region and all its
visible attachments meet that cycle. In particular every occupied cycle
passes the two site tests if the patch has a closed vertex.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical

variable {x : Family} {r : P} {k : V → P} {A C : Vertices} {n : ℕ} {u v y : V}
variable {G : Plane x A}

namespace Walk
variable (W : Walk x A n)

theorem row_trace {f h : V → Bit}
    (used : ∀ i, G.edge (W.vertex i) (W.vertex (W.next i)))
    (eq : ∀ b, G.edge u b → f b = h b) : W.trace u f = W.trace u h := by
  refine sum_congr rfl fun i _ => ?_
  unfold tip
  congr 1
  · split
    · next hu => exact eq _ (hu ▸ used i)
    · rfl
  · split
    · next hu => exact eq _ (hu ▸ G.rev _ _ (used i))
    · rfl

theorem prior_step (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (used : ∀ i, G.edge (W.vertex i) (W.vertex (W.next i)))
    {i j} (step : Next G (ray x r k u) u i j) :
    W.prior r k u j = W.prior r k u i + (W.flow u i + W.flow i u) := by
  unfold prior
  rw [← trace_single,← trace_add]
  have z (b : V) (hb : G.edge u b) :
      flag (ray x r k u b ≤ ray x r k u i) =
      flag (ray x r k u b < ray x r k u i) + singletonBit i b := by
    by_cases bi : b = i
    · subst b
      simp [flag,singletonBit]
    have ne : ray x r k u b ≠ ray x r k u i := fun e => bi (row_inj D g hk _ _ hb step.1 e)
    simp [singletonBit,bi,le_iff_lt_or_eq,ne]
  rcases step.2.2 with a|⟨b,c⟩
  · refine W.row_trace used fun t ht => ?_
    rw [a t ht,z t ht]
  · have l : W.trace u (fun w => flag (ray x r k u w < ray x r k u j)) =
        W.trace u (fun _ => 0) :=
      W.row_trace used fun w hw => by simp [flag,(c w hw).not_gt]
    have h : W.trace u (fun w => flag (ray x r k u w < ray x r k u i) + singletonBit i w) =
        W.trace u (fun _ => 1) :=
      W.row_trace used fun w hw => by rw [← z w hw]; simp [flag,b w hw]
    rw [l,h,trace_one,trace_zero]
end Walk

namespace Rotation
variable (R : Rotation G r k)

theorem locally_constant (D : Drawing x) (g : Generic x r) (hk : Reference x r k) (c : R.Orbit) :
    ∀ i j, G.edge u i → G.edge u j →
      (R.walk c).prior r k u i + (R.walk c).flow u i =
      (R.walk c).prior r k u j + (R.walk c).flow u j := by
  apply row_constant (G := G) (u := u) (key := ray x r k u) (row_inj D g hk)
  intro i j h
  rw [(R.walk c).prior_step D g hk (R.used c) h,R.turn D g hk c h]
  rw [add_assoc,add_assoc,twice,add_zero]

def label (c : R.Orbit) (u : V) : Bit :=
  if h : u ∈ A then
    let j := Classical.choose (G.incident _ h)
    (R.walk c).prior r k u j + (R.walk c).flow u j
  else 0

def rim (D : Drawing x) (g : Generic x r) (hk : Reference x r k) (c : R.Orbit) :
    Rim G r k where
  length := R.num c
  walk := R.walk c
  used := R.used c
  label := R.label c
  agrees u v h := by
    have hu := G.old _ _ h
    rw [label,dif_pos hu]
    exact R.locally_constant D g hk _ _ _ (Classical.choose_spec (G.incident _ hu)) h

def face (D : Drawing x) (g : Generic x r) (hk : Reference x r k) (c : R.Orbit) :
    Boundary G r := (R.rim D g hk c).face D g hk

theorem slots (D : Drawing x) (g : Generic x r) (hk : Reference x r k) :
    Slots (R.face D g hk) :=
  dart_cover D g hk (R.rim D g hk) R.unique

theorem occupied (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    {anchor : V} (root : anchor ∈ A) (fresh : v ∉ A) :
    ∃! c, (R.face D g hk c).inside anchor v :=
  (R.slots D g hk).partition D g root fresh

theorem all_sites (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    {anchor : V} (root : anchor ∈ C) (cl : ClosedSet x A C) (fresh : v ∉ A) :
    ∃ c : R.Orbit,
      visible x A v ⊆ (R.walk c).boundary \ C ∧
      A ∩ neighbors x v ⊆ ((R.walk c).boundary \ C) ∪ apexSites (R.walk c) C ∧
      3 ≤ ((R.walk c).boundary \ C).card ∧
      A.card + 5 ≤ (((R.walk c).boundary \ C) ∪ apexSites (R.walk c) C).card + 15 := by
  obtain ⟨c,hc,_⟩ := R.occupied D g hk (cl.1 root) fresh
  exact ⟨c,(R.face D g hk c).insertable D g cl root fresh hc⟩

end Rotation

/-- A choice of pole, reference directions and angular permutation works
simultaneously for all missing labels. -/
theorem faces (D : Drawing x) (G : Plane x A) :
    ∃ (r : P) (k : V → P) (_ : Generic x r) (_ : Reference x r k)
      (R : Rotation G r k), ∀ (C : Vertices), ClosedSet x A C → C.Nonempty →
      ∀ v ∉ A, ∃ c : R.Orbit,
        visible x A v ⊆ (R.walk c).boundary \ C ∧
        A ∩ neighbors x v ⊆ ((R.walk c).boundary \ C) ∪ apexSites (R.walk c) C ∧
        3 ≤ ((R.walk c).boundary \ C).card ∧
        A.card + 5 ≤ (((R.walk c).boundary \ C) ∪ apexSites (R.walk c) C).card + 15 := by
  obtain ⟨r,g⟩ := pole x
  obtain ⟨k,hk⟩ := reference D g
  obtain ⟨R⟩ := rotation D g hk G
  refine ⟨r,k,g,hk,R,?_⟩
  rintro C cl ⟨anchor,h⟩ v fresh
  exact R.all_sites D g hk h cl fresh

#print axioms Rotation.occupied
#print axioms faces
end N15.Graph.Sectors
