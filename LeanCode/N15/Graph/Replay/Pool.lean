module
public import N15.Graph.Replay.Face

/-! # The candidate sites and open-boundary tests in packed form -/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Finset Typed Discrete WalkList
open scoped Classical
variable {b : Board} {M : Discrete.Matrix} {P : State} {p : ℕ → V}
  {w : List ℕ} {i j k v n : ℕ} {c : P.Face}

abbrev stops (b : Board) (p : ℕ → V) := marked p b.n b.closed

theorem across_mem (h : Holds b M P p) (a : i < b.n) (d : j < b.n)
    (u : p i ∉ stops b p) (z : p j ∉ stops b p) (x : V)
    (xy : x ∈ P.old) (e : ∀ t ∈ P.old, M (p i) t ∧ M (p j) t ↔ t = x) :
    x ∈ marked p b.n (across b i j) := by
  have ci : tbit b.closed i = false := Bool.eq_false_iff.mpr (mt (h.mark_iff a).mpr u)
  have cj : tbit b.closed j = false := Bool.eq_false_iff.mpr (mt (h.mark_iff d).mpr z)
  have eq : marked p b.n (common b i j) = {x} := by
    refine marked_iff h (singleton_subset_iff.mpr xy) ?_
    intro l hl
    rw [common_bit h a d hl,e _ (h.present hl),mem_singleton]
  have pop : population (common b i j) = 1 := by rw [←marked_size h (common_lt _ _ _),eq,card_singleton]
  simp only [across,ci,cj,pop]
  change x ∈ marked p b.n (common b i j)
  rw [eq];simp

theorem pool_contains (B : Basic M) (test : P.Tests M) (showing : Shows P (w.map p) c)
    (h : Holds b M P p) (a : Within b.n w) :
    P.candidates M (stops b p) c ⊆ marked p b.n (pool b w) := by
  unfold pool
  change _ ⊆ marked p b.n (without (names w ||| gather (bridges b) (corners w)) b.closed)
  rw [marked_without h,marked_union h,rim_eq B test showing h a]
  intro y hy
  rcases mem_union.mp hy with l|l
  · exact mem_sdiff.mpr ⟨mem_union_left _ (mem_sdiff.mp l).1,(mem_sdiff.mp l).2⟩
  obtain ⟨m,d,eq,src,tgt,unique⟩ := mem_filter.mp l
  obtain ⟨old,opn⟩ := mem_sdiff.mp m
  refine mem_sdiff.mpr ⟨mem_union_right _ ?_,opn⟩
  obtain ⟨x,i,j,t,e,side⟩ := showing.dart_corner B test d eq
  rw [corners_map] at t
  obtain ⟨⟨s,u,v⟩,mem,match'⟩ := List.mem_map.mp t
  change (p s,p u,p v) = (x,i,j) at match'
  obtain ⟨rfl,rfl,rfl⟩ := Prod.mk.inj match' |>.imp_right Prod.mk.inj
  obtain ⟨hs,hu,hv⟩ := corner_members mem
  rw [←e] at src unique
  obtain ⟨k,hk,hky⟩ := h.mem.mp old
  subst y
  rw [marked_mem h hk,gather_bit]
  refine ⟨_,mem,?_⟩
  change (across b u s ||| across b u v).testBit k = true
  rw [Nat.testBit_or,Bool.or_eq_true]
  rcases side with l|l
  · rw [←l] at tgt unique
    exact .inl ((marked_mem h hk).mp (across_mem h (a _ hu) (a _ hs) src tgt _ old unique))
  · rw [←l] at tgt unique
    exact .inr ((marked_mem h hk).mp (across_mem h (a _ hu) (a _ hv) src tgt _ old unique))

theorem has_room (B : Basic M) (test : P.Tests M) (showing : Shows P (w.map p) c)
    (h : Holds b M P p) (a : Within b.n w) (ok : P.available M (stops b p) c) :
    room b w = true := by
  rw [room,Bool.and_eq_true,Nat.ble_eq,Nat.ble_eq,← marked_size h (pool_lt b a)]
  refine ⟨?_,?_⟩
  · unfold openRim
    rw [← marked_size h (without_lt (names_lt a)),marked_without h,rim_eq B test showing h a]
    exact ok.2.1
  · exact (show b.n + 5 ≤ _ by rw [← h.card];exact ok.2.2).trans
      (Nat.add_le_add_right (card_le_card (pool_contains B test showing h a)) _)

theorem root_marked (h : Holds b M P p) (mark : tbit b.closed b.root = true) :
    (stops b p).Nonempty :=
  ⟨_, (h.mark_iff h.root).mpr mark⟩

theorem available_row (B : Basic M) (test : P.Tests M) (showing : Shows P (w.map p) c)
    (h : Holds b M P p) (a : Within b.n w) {y : V}
    (ok : P.available M (stops b p) c) (adj : P.old ∩ nb M y ⊆ P.candidates M (stops b p) c)
    (hi : i < b.n) (hit : M (p i) y) :
    tbit (roomBits b w) i = true := by
  rw [roomBits,has_room B test showing h a ok,cond_true,tbit_eq_testBit,← marked_mem h hi]
  exact pool_contains B test showing h a (adj (mem_inter.mpr ⟨h.present hi,
    mem_filter.mpr ⟨mem_univ _,B.sym _ _ hit⟩⟩))

#print axioms available_row
end N15.Graph.Replay
