module
public import N15.Graph.WalkFast.Kernel
public import N15.Graph.WalkList.PickMasks

/-! # The only legal earlier neighbours of a selected occurrence -/
@[expose] public section
namespace N15.Graph.Replay
open N11.Circ Discrete WalkList
open scoped Classical

variable {b : Board} {M : Discrete.Matrix} {P : State} {p : ℕ → V}
  {v : V} {y : P.Sites M v} {ps : List (Piece ℕ)}

namespace Fast
variable {x z a first n seen : ℕ} {ts wrap gap tail : List ℕ}
  {pre qs rest : List (Piece ℕ)}

theorem start_of_extend (m : qs ∈ WalkList.extend wrap n x ts) :
    ∃ ys rs, qs = ⟨x,ys⟩ :: rs ∧ (rs = [] → ys = ts ++ wrap) := by
  induction n generalizing x ts qs with
  | zero =>
    rw [WalkList.extend,List.mem_singleton] at m
    exact ⟨_,[],m,fun _ => rfl⟩
  | succ n ih =>
    rw [WalkList.extend,List.mem_cons] at m
    rcases m with e|e
    · exact ⟨_,[],e,fun _ => rfl⟩
    obtain ⟨s,_,h⟩ := List.mem_flatMap.mp e
    obtain ⟨zs,mem,eq⟩ := List.mem_map.mp h
    obtain ⟨_,_,rfl,_⟩ := ih mem
    exact ⟨_,_,eq.symm,by simp⟩

theorem following (pre : List (Piece ℕ)) (x : Piece ℕ) (rest : List (Piece ℕ)) :
    (x,WalkList.next (WalkList.next x.first pre) rest) ∈ segments (pre ++ x::rest) := by
  have aux (w : ℕ) (l : List (Piece ℕ)) :
      (x,WalkList.next w rest) ∈ pairsFrom w (l ++ x::rest) := by
    induction l with
    | nil => exact List.mem_cons_self
    | cons h t ih => exact List.mem_cons_of_mem _ ih
  cases pre with
  | nil => exact aux x.first []
  | cons h t => exact aux h.first (h::t)

theorem access (eq : ps = pre ++ ⟨x,gap⟩ :: ⟨z,tail⟩ :: rest)
    (f : first = WalkList.next x pre)
    (nd : (selected ps).Nodup) (before : a ∈ selected pre ∨ a = x)
    (adj : Immediate ps a z ∨ Immediate ps z a) :
    (a = x ∧ gap = []) ∨ (a = first ∧ rest = [] ∧ tail = []) := by
  rcases adj with adj|adj
  · have unique : ((segments ps).map Prod.snd).Nodup := by
      rw [snd_segments];exact List.nodup_rotate.mpr nd
    have e : (⟨x,gap⟩,z) ∈ segments ps := by
      rw [eq]; exact following pre _ _
    have t := List.inj_on_of_nodup_map unique adj e rfl
    simp only [Prod.mk.injEq,Piece.mk.injEq,and_true] at t
    exact .inl ⟨t.1,t.2.symm⟩
  · have unique : ((segments ps).map (fun s => s.1.first)).Nodup := by
      have h := nd
      rw [selected,← fst_segments ps,List.map_map] at h
      exact h
    have e : (⟨z,tail⟩,WalkList.next first rest) ∈ segments ps := by
      have u := following (pre ++ [⟨x,gap⟩]) ⟨z,tail⟩ rest
      have g : WalkList.next z (pre ++ [⟨x,gap⟩]) = first := by rw [f];cases pre <;>rfl
      rw [g,List.append_assoc,List.singleton_append] at u
      rw [eq];exact u
    have t := List.inj_on_of_nodup_map unique adj e rfl
    simp only [Prod.mk.injEq,Piece.mk.injEq,true_and] at t
    have r : rest = [] := by
      by_contra hn
      have a1 : a ∈ selected (pre ++ [⟨x,gap⟩]) := by
        simpa [selected] using before
      have a2 : a ∈ selected rest := by
        rw [t.2]
        cases rest with
        | nil => contradiction
        | cons a r => exact List.mem_cons_self
      have decomp : ps = (pre ++ [⟨x,gap⟩]) ++ (⟨z,tail⟩ :: rest) := by
        rw [eq,List.append_assoc,List.singleton_append]
      rw [decomp,selected,List.map_append] at nd
      exact (List.nodup_append'.mp nd).2.2 a1 (List.mem_cons_of_mem _ a2)
    exact .inr ⟨by rw [t.2,r];rfl,r,t.1.symm⟩

theorem no_duplicate (eq : ps = pre ++ ⟨x,gap⟩ :: ⟨z,tail⟩ :: rest)
    (nd : (selected ps).Nodup) : ¬ (z ∈ selected pre ∨ z = x) := by
  rw [eq,selected,List.map_append,List.map_cons,List.map_cons] at nd
  rintro (e|rfl)
  · exact (List.nodup_append'.mp nd).2.2 e (by simp)
  · exact (List.nodup_cons.mp (List.nodup_append'.mp nd).2.1).1 List.mem_cons_self

theorem next_sound (B : Basic M) (h : ValidPick b p y ps)
    (eq : ps = pre ++ ⟨x,gap⟩ :: ⟨z,tail⟩ :: rest)
    (f : first = WalkList.next x pre)
    (mask : ∀ a, seen.testBit a = true ↔ a ∈ selected pre ∨ a = x)
    (ends : rest = [] → tail = ts ++ wrap) :
    acceptsNext b seen x first wrap (gap,z,ts) = true := by
  have nd : (selected ps).Nodup := by
    have t := h.picks.nodup
    rw [selected_map] at t
    exact List.Nodup.of_map p t
  have mz : z ∈ selected ps := by rw [eq];simp [selected]
  have hz := h.bound z mz
  have openz := h.open_label B hz (Finset.mem_union_left _ (h.member mz))
  have unused := Bool.eq_false_iff.mpr (mt (mask z).mp (no_duplicate eq nd))
  have ok : tbit (b.closed ||| seen) z = false := by
    rw [tbit_eq_testBit,Nat.testBit_or,openz,unused];rfl
  change (!tbit (b.closed ||| seen) z &&
    Nat.beq (without (b.rows z &&& seen) (exceptions x first wrap (gap,z,ts))) 0) = true
  rw [ok,Bool.not_false,Bool.true_and,Nat.beq_eq]
  apply Nat.eq_of_testBit_eq
  intro i
  rw [without_bit,Nat.testBit_and,Nat.zero_testBit]
  by_cases onRow : (b.rows z).testBit i = true
  · by_cases visible : seen.testBit i = true
    · have before := (mask i).mp visible
      have mi : i ∈ selected ps := by
        rw [eq,selected,List.map_append,List.map_cons]
        exact List.mem_append.mpr (before.imp_right (fun e => List.mem_cons.mpr (.inl e)))
      have hit : M (p z) (p i) := (h.board.valid.adj z i hz (h.bound i mi)).mp (by rwa [tbit_eq_testBit])
      have ex : (exceptions x first wrap (gap,z,ts)).testBit i = true := by
        change ((cond gap.isEmpty (bit x) 0) |||
          (cond (wrap.isEmpty && ts.isEmpty) (bit first) 0)).testBit i = true
        rw [Nat.testBit_or,Bool.or_eq_true]
        rcases access eq f nd before (h.immediate mz mi hit).symm with ⟨a,g⟩|⟨a,r,t⟩
        · exact .inl (by simp [a,g,bit_test])
        · have end0 := (ends r).symm.trans t
          obtain ⟨u,w⟩ := List.append_eq_nil_iff.mp end0
          exact .inr (by simp [a,u,w,bit_test])
      rw [ex,Bool.not_true,Bool.and_false]
    · simp [visible]
  · simp [onRow]

end Fast
end N15.Graph.Replay
