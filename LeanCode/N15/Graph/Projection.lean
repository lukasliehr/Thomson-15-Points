module
public import N15.Graph.Pruning

/-! # Projecting a full link onto a partial drawing

For every current centre, one of the 31 full links realizes all known
adjacencies. Its unfilled positions fit among the missing labels and
cannot touch a marked neighbour. The centre can have unfilled positions
only if it is unmarked. Equal scores allow a degree-sum comparison after
cancelling neighbours in common.
-/

set_option maxHeartbeats 1000000
@[expose] public section
namespace N15.Graph.Map
open Finset Typed N11.Circ

def past (P : Patch) (u : ℕ) : Finset ℕ :=
  (range P.n).filter (fun i => onRow P u i = true)

structure OptionAt (P : Patch) (u : ℕ) (Q : Patch) (f : ℕ → ℕ) : Prop where
  room : (before Q \ (past P u).image f).card ≤ 15 - P.n
  into : ∀ i ∈ past P u, f i ∈ before Q
  inj : Set.InjOn f (past P u : Set ℕ)
  adj : ∀ i ∈ past P u, ∀ j ∈ past P u, onRow P i j = onRow Q (f i) (f j)
  fixed : tbit P.closed u = true → before Q ⊆ (past P u).image f
  blocked : ∀ i ∈ past P u, tbit P.closed i = true →
    ∀ j ∈ before Q, onRow Q (f i) j = true → j ∈ (past P u).image f

variable {x : Family} {P Q : Patch} {p q : ℕ → V} {u : ℕ}

private theorem row_iff (h : Fits x p P) {i j} (hi : i < P.n) (hj : j < P.n) :
    onRow P i j = true ↔ Touch x (p i) (p j) := by
  simp only [onRow, Bool.and_eq_true, decide_eq_true_eq, Touch, hits]
  exact ⟨fun e => ⟨fun he => e.1 (h.inj _ _ hi hj he),(h.adj i j hi hj e.1).mp e.2⟩,
    fun e => ⟨fun he => e.1 (congrArg p he),(h.adj i j hi hj (fun he => e.1 (congrArg p he))).mpr e.2⟩⟩

private theorem project (hp : Fits x p P) (hu : u < P.n) (hq : Fits x q Q)
    (ok : good Q = true) (centre : q (Q.n-1) = p u) :
    ∃ f, OptionAt P u Q f := by
  classical
  have full : neighbors x (p u) = (before Q).image q := by rw [← centre,nbrs hq ok]
  have lt {i} (hi : i ∈ past P u) : i < P.n := mem_range.mp (mem_filter.mp hi).1
  have lq {i} (hi : i ∈ before Q) : i < Q.n := by have := mem_range.mp hi; omega
  have iq : Set.InjOn q (before Q : Set ℕ) := fun _ a _ b => hq.inj _ _ (lq a) (lq b)
  have old (i) (hi : i ∈ past P u) : ∃ j ∈ before Q, q j = p i := by
    have e := (row_iff hp hu (lt hi)).mp (mem_filter.mp hi).2
    have z : p i ∈ neighbors x (p u) := mem_filter.mpr ⟨mem_univ _,e⟩
    rw [full,mem_image] at z
    exact z
  choose! f hf eq using old
  have image {i} (hi : i ∈ before Q) (labelled : Labelled p P.n (q i)) :
      i ∈ (past P u).image f := by
    obtain ⟨j,hj,e⟩ := labelled
    have v : p j ∈ neighbors x (p u) := by rw [full,e]; exact mem_image_of_mem q hi
    have pj : j ∈ past P u :=
      mem_filter.mpr ⟨mem_range.mpr hj,(row_iff hp hu hj).mpr (mem_filter.mp v).2⟩
    exact mem_image.mpr ⟨j,pj,iq (hf j pj) hi ((eq j pj).trans e)⟩
  refine ⟨f,?_,hf,?_,?_,?_,?_⟩
  · let extra := before Q \ (past P u).image f
    have sub : extra.image q ⊆ univ \ (range P.n).image p := by
      intro y a
      obtain ⟨i,hi,rfl⟩ := mem_image.mp a
      obtain ⟨inside,out⟩ := mem_sdiff.mp hi
      refine mem_sdiff.mpr ⟨mem_univ _,fun hh => out (image inside ?_)⟩
      obtain ⟨j,hj,e⟩ := mem_image.mp hh
      exact ⟨j,mem_range.mp hj,e⟩
    have size := card_le_card sub
    have same : Set.InjOn p (range P.n : Set ℕ) :=
      fun _ i _ j => hp.inj _ _ (mem_range.mp i) (mem_range.mp j)
    rw [card_image_of_injOn (iq.mono (show (extra : Set ℕ) ⊆ ↑(before Q) from
      fun _ h => (mem_sdiff.mp h).1)),card_sdiff_of_subset (subset_univ _),
      card_univ,Fintype.card_fin,card_image_of_injOn same,card_range] at size
    exact size
  · intro i hi j hj e
    exact hp.inj _ _ (lt hi) (lt hj) ((eq i hi).symm.trans ((congrArg q e).trans (eq j hj)))
  · intro i hi j hj
    apply Bool.eq_iff_iff.mpr
    rw [row_iff hp (lt hi) (lt hj),row_iff hq (lq (hf i hi)) (lq (hf j hj)),eq i hi,eq j hj]
  · intro cl i hi
    have t : q i ∈ neighbors x (p u) := by rw [full]; exact mem_image_of_mem q hi
    exact image hi (hp.closed u hu cl _ (mem_filter.mp t).2.2)
  · intro i hi cl j hj adj
    have e := (row_iff hq (lq (hf i hi)) (lq hj)).mp adj
    rw [eq i hi] at e
    exact image hj (hp.closed i (lt hi) cl _ e.2)

theorem Drawing.options (d : Drawing x) (hp : Fits x p P) (hu : u < P.n)
    {v} (h : chosen x v) :
    ∃ r ∈ rows, ∃ f, OptionAt P u r.graph f ∧ degree x (p u) = r.graph.n-1 ∧
      score x (p u) = rowScore r.graph ∧ score x v ≤ rowScore r.graph := by
  obtain ⟨r,hr,q,e,hq⟩ := d.roots (p u)
  have ok : good r.graph = true := List.all_eq_true.mp good_rows r hr
  obtain ⟨f,op⟩ := project hp hu hq ok e
  have lq {i} (hi : i ∈ before r.graph) : i < r.graph.n := by have := mem_range.mp hi; omega
  have inj : Set.InjOn q (before r.graph : Set ℕ) := fun _ a _ b => hq.inj _ _ (lq a) (lq b)
  have eq : score x (p u) = rowScore r.graph := by rw [← e,rowScore_eq hq ok]
  refine ⟨r,hr,f,op,?_,eq,(h (p u)).1.trans eq.le⟩
  rw [← e,degree,nbrs hq ok,card_image_of_injOn inj,before,card_range]

theorem tie {v w : V} (h : chosen x v) (e : score x v = score x w)
    (lo hi : V → ℕ) (l : ∀ i ∈ neighbors x w, lo i ≤ degree x i)
    (r : ∀ i ∈ neighbors x v, degree x i ≤ hi i) :
    ∑ i ∈ neighbors x w \ neighbors x v, lo i ≤
      ∑ i ∈ neighbors x v \ neighbors x w, hi i := by
  have q := (h w).2 e
  unfold total at q
  have split_sum (a b : Vertices) : ∑ i ∈ a, degree x i =
      (∑ i ∈ a \ b, degree x i) + ∑ i ∈ a ∩ b, degree x i := by
    have dis : Disjoint (a \ b) (a ∩ b) :=
      disjoint_left.mpr fun _ e f => (mem_sdiff.mp e).2 (mem_inter.mp f).2
    rw [← sum_union dis,sdiff_union_inter]
  rw [split_sum (neighbors x w) (neighbors x v),
      split_sum (neighbors x v) (neighbors x w),inter_comm (neighbors x w)] at q
  exact (sum_le_sum (fun i h => l i (mem_sdiff.mp h).1)).trans
    ((Nat.le_of_add_le_add_right q).trans (sum_le_sum fun i h => r i (mem_sdiff.mp h).1))

#print axioms Drawing.options
#print axioms tie
end N15.Graph.Map
