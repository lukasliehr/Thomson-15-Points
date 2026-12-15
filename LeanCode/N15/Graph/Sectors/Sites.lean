module
public import N15.Graph.Sectors.Walk

/-! # The site tests for a walk bounding one unfilled region

The input boundary may repeat vertices or steps. Its only separation
condition is that old vertices off the boundary do not have the chosen
interior parity. A new point of this parity has all its visible contacts
on the boundary. An old contact off it forces a crossing of an actual
boundary step and the unique old common neighbour of that step.
-/
@[expose] public section
noncomputable section

namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical

variable {x : Family} {r : P} {A B C : Vertices} {n : ℕ} {u v w : V} {s : Bit}

def Walk.boundary (W : Walk x B n) : Vertices := univ.image W.vertex

theorem Walk.mem (W : Walk x B n) (i : Fin n) : W.vertex i ∈ W.boundary :=
  mem_image.mpr ⟨i,mem_univ _,rfl⟩

theorem Walk.sub (W : Walk x B n) : W.boundary ⊆ B := by
  intro u h
  obtain ⟨i,_,rfl⟩ := mem_image.mp h
  exact W.old i

/-- Distinct colours of two off-walk contacts force a crossing with a step. -/
theorem step_crossing (D : Drawing x) (g : Generic x r) (W : Walk x A n)
    (hu : u ∉ W.boundary) (hv : v ∉ A) (uv : Touch x u v)
    (opp : colour r W u ≠ colour r W v) :
    ∃ i, Cross x u (W.vertex i) v (W.vertex (W.next i)) := by
  by_contra! h
  apply opp
  apply eq_of_zero
  rw [transport D g W hv uv h]
  have out (i) : W.vertex i ≠ u := fun e => hu (e ▸ W.mem i)
  simp [changes,turn,out]

/-- Every off-walk old label is outside this colour. -/
def EmptyOfOld (W : Walk x A n) (r : P) (s : Bit) : Prop :=
  ∀ a ∈ A, a ∉ W.boundary → colour r W a ≠ s

def apexSites (W : Walk x A n) (C : Vertices) : Vertices :=
  (A \ C).filter fun z =>
    ∃ i, W.vertex i ∉ C ∧ W.vertex (W.next i) ∉ C ∧
      ∀ a ∈ A, (Touch x (W.vertex i) a ∧ Touch x (W.vertex (W.next i)) a ↔ a = z)

variable {W : Walk x A n}

theorem visible_on_boundary (D : Drawing x) (g : Generic x r) (cl : ClosedSet x A C)
    (cut : EmptyOfOld W r s) (fresh : v ∉ A) (inside : colour r W v = s) :
    visible x A v ⊆ W.boundary \ C := by
  intro u hu
  obtain ⟨old,vu,h⟩ := mem_visible.mp hu
  refine mem_sdiff.mpr ⟨?_,fun c => fresh (cl.2 _ c _ vu.flip.2)⟩
  by_contra off
  obtain ⟨i,c⟩ := step_crossing D g W off fresh vu.flip (fun e => cut _ old off (e.trans inside))
  exact h ⟨old,_,W.old _,_,W.old _,c.reverse⟩

theorem old_sites (D : Drawing x) (g : Generic x r) (cl : ClosedSet x A C)
    (cut : EmptyOfOld W r s) (fresh : v ∉ A) (inside : colour r W v = s) :
    A ∩ neighbors x v ⊆ (W.boundary \ C) ∪ apexSites W C := by
  intro u hu
  obtain ⟨old,e⟩ := mem_inter.mp hu
  have vu : Touch x v u := (mem_filter.mp e).2
  have openU : u ∉ C := fun c => fresh (cl.2 _ c _ vu.flip.2)
  by_cases onW : u ∈ W.boundary
  · exact mem_union_left _ (mem_sdiff.mpr ⟨onW,openU⟩)
  obtain ⟨i,c⟩ := step_crossing D g W onW fresh vu.flip (fun e => cut _ old onW (e.trans inside))
  have a := (D.retained _ _ _ _ c.reverse).1
  have b := (D.retained _ _ _ _ c.reverse.flip).1
  refine mem_union_right _ (mem_filter.mpr ⟨mem_sdiff.mpr ⟨old,openU⟩,i,
    fun h => fresh (cl.2 _ h _ a.flip.2),fun h => fresh (cl.2 _ h _ b.flip.2),?_⟩)
  intro w hw
  constructor
  · rintro ⟨m,l⟩
    have q := c.swap
    exact (D.diagonal _ _ _ _ q.separate q.first q.second q.meets w m l).resolve_right
      (fun e => fresh (e ▸ hw))
  · rintro rfl
    exact ⟨(D.retained _ _ _ _ c).1.flip,(D.retained _ _ _ _ c.flip).1.flip⟩

theorem boundary_sites (D : Drawing x) (g : Generic x r) (cl : ClosedSet x A C)
    (cut : EmptyOfOld W r s) (inside : colour r W v = s) :
    sites x A r v ⊆ W.boundary \ C := by
  intro a ha
  obtain ⟨old,w,hw,e⟩ := mem_filter.mp ha
  obtain ⟨_,out,eq⟩ := mem_filter.mp hw
  have col : colour r W w = s := (eq n W).symm.trans inside
  refine visible_on_boundary D g cl cut out col (mem_visible.mpr ⟨old,e.1,?_⟩)
  rintro ⟨_,u,_,b,_,h⟩
  exact e.2 ⟨u,b,h⟩

/-- Both tests in the site reduction follow from a parity witness. -/
theorem site_tests (D : Drawing x) (g : Generic x r) (cl : ClosedSet x A C)
    (root : C.Nonempty) (cut : EmptyOfOld W r s)
    (fresh : v ∉ A) (inside : colour r W v = s) :
    3 ≤ (W.boundary \ C).card ∧
    A.card + 5 ≤ ((W.boundary \ C) ∪ apexSites W C).card + 15 := by
  refine ⟨(three_open D g cl root fresh).trans (card_le_card ?_),
    D.enough_sites fresh (old_sites D g cl cut fresh inside)⟩
  exact fun _ h => boundary_sites D g cl cut inside (mem_sdiff.mp h).1

#print axioms visible_on_boundary
#print axioms old_sites
#print axioms site_tests
end N15.Graph.Sectors
