module
public import N15.Graph.Sectors.Complete

/-! # Extending a patch to all fifteen labels while keeping every old edge -/
@[expose] public section
noncomputable section
namespace N15.Graph.Sectors
open Finset Typed Map
open scoped Classical
variable {x : Family} {r : P} {k : V → P} {A : Vertices} {i j u v : V}
  {G : Plane x A} {H : Plane x univ}

structure Extends (G : Plane x A) (H : Plane x univ) : Prop where
  patch : Complete G
  full : Complete H
  keep : ∀ a b, G.edge a b → H.edge a b

private theorem finish_aux (D : Drawing x) (m : ℕ) :
    ∀ A : Vertices, 15 ≤ m + A.card → A.Nonempty →
    ∀ G : Plane x A, Complete G → ∃ H, Extends G H := by
  induction m with
  | zero =>
    intro A size _ G q
    have eq : A = univ := eq_of_subset_of_card_le (subset_univ _)
      (by rw [card_univ,Fintype.card_fin]; omega)
    subst A
    exact ⟨G,q,q,fun _ _ h => h⟩
  | succ m ih =>
    intro A size ne G q
    by_cases eq : A = univ
    · subst A
      exact ⟨G,q,q,fun _ _ h => h⟩
    have f : (univ \ A).Nonempty := by
      by_contra! h
      exact eq (eq_univ_of_forall (fun i => of_not_not fun ni =>
        notMem_empty i (h ▸ (show i ∈ univ \ A from mem_sdiff.mpr ⟨mem_univ _,ni⟩))))
    have dis : Disjoint A (univ \ A) := disjoint_left.mpr fun _ e g => (mem_sdiff.mp g).2 e
    have z : 13 ≤ A.card + (univ \ A).card := by
      rw [card_sdiff_of_subset (subset_univ _),Nat.add_sub_of_le (card_le_card (subset_univ _)),
        card_univ,Fintype.card_fin]
      decide
    obtain ⟨a,ha,v,hv,e⟩ := D.skeleton _ _ dis ne f z
    have t : (A ∩ neighbors x v).Nonempty :=
      ⟨a,mem_inter.mpr ⟨ha,mem_filter.mpr ⟨mem_univ _,e.1.flip⟩⟩⟩
    have nv := (mem_sdiff.mp hv).2
    have bound : 15 ≤ m + (insert v A).card := by rw [card_insert_of_notMem nv]; omega
    obtain ⟨H,h⟩ := ih _ bound (insert_nonempty _ _) _ (q.grow D nv t)
    exact ⟨H,q,h.full,fun _ _ e => h.keep _ _ (.inl e)⟩

theorem finish (D : Drawing x) (ne : A.Nonempty) (q : Complete G) :
    ∃ H, Extends G H := finish_aux D 15 A (by omega) ne G q

namespace Extends
variable (h : Extends G H)

def lift (d : Dart G) : Dart H := ⟨d.val,h.keep _ _ d.property⟩

include h in
theorem old (hu : u ∈ A) (hv : v ∈ A) (e : H.edge u v) : G.edge u v := by
  rcases h.patch u hu v hv (H.touch _ _ e) with f|⟨a,b,t,c⟩
  · exact f
  · exact (H.clear _ _ _ _ e (h.keep _ _ t) c).elim

include h in
theorem visible_new (D : Drawing x) (hu : u ∈ A) (fresh : v ∉ A) (e : H.edge u v) :
    u ∈ visible x A v := by
  refine mem_visible.mpr ⟨hu,(H.touch _ _ e).flip,?_⟩
  rintro ⟨_,i,hi,j,hj,c⟩
  rcases h.patch i hi j hj ⟨c.separate.2.2.2.2.1,c.second⟩ with f|⟨a,b,t,q⟩
  · exact H.clear _ _ _ _ e (h.keep _ _ f) c.reverse
  have z := D.diagonal _ _ _ _ q.separate q.first q.second q.meets v
    (D.retained _ _ _ _ c).1.flip (D.retained _ _ _ _ c.flip).1.flip
  exact fresh (z.elim (fun f => f.symm ▸ G.old _ _ t) (fun f => f.symm ▸ G.old _ _ (G.rev _ _ t)))

include h in
theorem restrict {key : V → Angle} (p : Next H key u i v) (a : G.edge u i) (b : G.edge u v) :
    Next G key u i v := by
  refine ⟨a,b,?_⟩
  rcases p.2.2 with t|⟨l,m⟩
  · exact .inl (fun w e => t w (h.keep _ _ e))
  · exact .inr ⟨fun w e => l w (h.keep _ _ e),fun w e => m w (h.keep _ _ e)⟩

include h in
theorem follows {key : V → Angle} (a : Next G key u i j)
    (b : Next H key u i v) : Follows G key u v j := by
  refine ⟨a.2.1,?_⟩
  rcases a.2.2 with t|⟨l,m⟩ <;> rcases b.2.2 with q|⟨s,w⟩
  · exact .inl fun z e => (q z (h.keep _ _ e)).trans (t z e).symm
  · exact ((lt_irrefl _ ((t j a.2.1).mpr (s _ (h.keep _ _ a.2.1))))).elim
  · exact .inr ⟨fun z e => (q z (h.keep _ _ e)).mpr (l z e),m⟩
  · exact .inl fun z e => iff_of_false (w z (h.keep _ _ e)).not_gt (m z e).not_gt

variable (R : Rotation G r k) (U : Rotation H r k)

theorem advance (D : Drawing x) (g : Generic x r) (hk : Reference x r k) (d : Dart G) :
    U.step (h.lift d) = h.lift (R.step d) ∨
    ∃ v ∉ A, dst d ∈ visible x A v ∧
      (R.face D g hk (R.index d)).accepts (dst d) v := by
  let v := dst (U.step (h.lift d))
  have p : Next H (ray x r k (dst d)) (dst d) (src d) v := U.next (h.lift d)
  have old := G.old _ _ (G.rev _ _ d.property)
  by_cases f : v ∈ A
  · have q := h.restrict p (G.rev _ _ d.property) (h.old old f p.2.1)
    left
    exact dart_ext ((U.head (h.lift d)).trans (R.head d).symm)
      (row_inj D g hk _ _ q.2.1 (R.next d).2.1 (next_eq q (R.next d)))
  have s := h.follows (R.next d) p
  refine .inr ⟨v,f,h.visible_new D old f p.2.1,?_⟩
  apply ((R.rim D g hk (R.index d)).accepts_iff D g hk s (H.touch _ _ p.2.1) f).mpr
  change (R.walk (R.index d)).flow (dst d) (dst (R.step d)) ≠ 0
  rw [← R.head d,R.mark,R.step_index,if_pos rfl]
  exact one_ne_zero

#print axioms advance
end Extends
#print axioms finish
end N15.Graph.Sectors
