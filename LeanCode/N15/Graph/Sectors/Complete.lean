module
public import N15.Graph.Sectors.Interval

/-! # Every completed boundary is a simple induced cycle of the contact graph

An omitted diagonal cannot supply a chord of a face. Its direction lies
strictly between those to the ends of the retained diagonal. A path
through the skeleton avoiding the two omitted endpoints gives an angular
test with those two bounding rays. Both outgoing face darts would have
to end on the retained diagonal, which would then be a drawn chord.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical
variable {x : Family} {r : P} {k : V → P} {A : Vertices} {i j a b v : V}

/-- Every omitted contact of the induced patch crosses a drawn edge. -/
def Complete (G : Plane x A) : Prop :=
  ∀ i ∈ A, ∀ j ∈ A, Touch x i j →
    G.edge i j ∨ ∃ a b, G.edge a b ∧ Cross x i a j b

theorem seed_complete (t : Triangle x A) : Complete (seedPlane t) :=
  fun _ hi _ hj e => .inl ⟨hi,hj,e.1⟩

theorem Complete.kept {G : Plane x A} (h : Complete G) (hi : i ∈ A) (hj : j ∈ A)
    (side : Side x i j) : G.edge i j := by
  rcases h i hi j hj side.1 with f|⟨a,b,_,e⟩
  · exact f
  · exact (side.2 ⟨a,b,e⟩).elim

theorem Complete.grow {G : Plane x A} (h : Complete G) (D : Drawing x)
    (fresh : v ∉ A) (ne : (A ∩ neighbors x v).Nonempty) : Complete (G.grow D v ne) := by
  let H := G.grow D v ne
  have one (u) (hu : u ∈ A) (vu : Touch x v u) :
      H.edge v u ∨ ∃ a b, H.edge a b ∧ Cross x v a u b := by
    by_cases hide : Hidden x A v u
    · obtain ⟨_,a,ha,b,hb,c⟩ := hide
      rcases h _ ha _ hb ⟨c.separate.2.2.2.2.1,c.second⟩ with e|⟨i,j,e,t⟩
      · exact .inr ⟨a,b,.inl e,c⟩
      have m := D.diagonal _ _ _ _ t.separate t.first t.second t.meets v
        (D.retained _ _ _ _ c).1.flip (D.retained _ _ _ _ c.flip).1.flip
      exact (fresh (m.elim (fun r => r.symm ▸ G.old _ _ e)
        (fun r => r.symm ▸ G.old _ _ (G.rev _ _ e)))).elim
    · exact .inl (.inr (.inl ⟨rfl,mem_visible.mpr ⟨hu,vu,hide⟩⟩))
  intro i hi j hj ij
  rcases mem_insert.mp hi with rfl|a
  · rcases mem_insert.mp hj with rfl|b
    · exact (ij.1 rfl).elim
    · exact one _ b ij
  rcases mem_insert.mp hj with rfl|b
  · rcases one _ a ij.flip with u|⟨k,l,kl,t⟩
    · exact .inl (H.rev _ _ u)
    · exact .inr ⟨k,l,kl,t.reverse⟩
  rcases h _ a _ b ij with e|⟨k,l,kl,t⟩
  · exact .inl (.inl e)
  · exact .inr ⟨k,l,.inl kl,t⟩

variable {G : Plane x univ}

theorem Complete.skeleton (full : Complete G) : ContainsSkeleton G :=
  fun _ _ e => full.kept (mem_univ _) (mem_univ _) e

namespace Rotation
variable (R : Rotation G r k) {d e : Dart G}

private theorem side_choice (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (full : Complete G) (same : R.index d = R.index e)
    (h : Cross x (src d) a (src e) b) (ab : G.edge a b)
    (pos : 0 < det (x a) (x (src d)) (x b)) : dst d = a ∨ dst d = b := by
  by_contra! no
  have p := D.retained _ _ _ _ h
  have q := D.retained _ _ _ _ h.flip
  have uv : Touch x (src d) (src e) := ⟨h.separate.2.1,h.first⟩
  have av := h.separate.2.2.2.1
  have vb := h.separate.2.2.2.2.2
  have l := R.cannot_separate D g hk full.skeleton same uv
    (full.skeleton _ _ p) (full.skeleton _ _ q) av vb.symm
  have sm := (between_iff D g hk p.1 q.1 uv av.symm vb pos).mp (interior_diagonal D h)
  have contact : Touch x (src d) (dst d) := G.touch _ _ d.property
  have m := (between_iff D g hk p.1 q.1 contact no.1 no.2 pos).mpr (l.trans sm)
  exact G.clear _ _ _ _ d.property ab
    (middle_crosses D p.1 q.1 (G.touch _ _ ab) contact m)

private theorem side_end (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (full : Complete G) (same : R.index d = R.index e)
    (h : Cross x (src d) a (src e) b) (ab : G.edge a b) : dst d = a ∨ dst d = b := by
  have z := triangle_det D (D.retained _ _ _ _ h).1 (D.retained _ _ _ _ h.flip).1 (G.touch _ _ ab)
  have flip : det (x a) (x (src d)) (x b) = -det (x (src d)) (x a) (x b) := by unfold det; ring
  rcases z.lt_or_gt with t|t
  · exact R.side_choice D g hk full same h ab (by rw [flip]; exact neg_pos.mpr t)
  · have eq : det (x b) (x (src d)) (x a) = det (x (src d)) (x a) (x b) :=
      (det_rotate _ _ _).symm
    exact (R.side_choice D g hk full same h.flip (G.rev _ _ ab) (by rwa [eq])).symm

theorem induced (D : Drawing x) (g : Generic x r) (hk : Reference x r k)
    (full : Complete G) (same : R.index d = R.index e) (uv : Touch x (src d) (src e)) :
    dst d = src e ∨ dst e = src d := by
  rcases full _ (mem_univ _) _ (mem_univ _) uv with link|⟨a,b,ab,h⟩
  · exact R.drawn_chord D g hk full.skeleton same link
  have sd := R.side_end D g hk full same h ab
  have se := R.side_end D g hk full same.symm h.reverse ab
  have n : dst d ≠ dst e := by
    intro eq
    have same' : R.index (R.step d) = R.index (R.step e) := by rw [R.step_index,R.step_index,same]
    have z := R.no_repeat D g hk full.skeleton same' (by rw [R.head,R.head,eq])
    exact uv.1 (congrArg src (R.step.injective z))
  have edge : G.edge (dst d) (dst e) := by
    rcases sd with p|p <;> rcases se with q|q
    · exact (n (p.trans q.symm)).elim
    · rwa [p,q]
    · rw [p,q]; exact G.rev _ _ ab
    · exact (n (p.trans q.symm)).elim
  have same' : R.index (R.step d) = R.index (R.step e) := by rw [R.step_index,R.step_index,same]
  have next {p q : Dart G} (t : R.index p = R.index q)
      (z : dst (R.step p) = src (R.step q)) : dst p = src q := by
    have u : R.index (R.step (R.step p)) = R.index (R.step q) := by
      rw [R.step_index,R.step_index,R.step_index,t]
    have y := R.no_repeat D g hk full.skeleton u ((R.head _).trans z)
    exact (R.head p).symm.trans (congrArg src (R.step.injective y))
  exact (R.drawn_chord D g hk full.skeleton same' (by rwa [R.head,R.head])).imp
    (next same) (next same.symm)

end Rotation

#print axioms Complete.grow
#print axioms Rotation.induced
end N15.Graph.Sectors
