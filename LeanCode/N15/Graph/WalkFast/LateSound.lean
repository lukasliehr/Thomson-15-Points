module
public import N15.Graph.WalkFast.LateScanProof
public import N15.Graph.WalkFast.Order

/-! # Coverage of the fused suffix scan and early valence gate -/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ Discrete WalkList
open scoped Classical

variable {b : Board} {M : Discrete.Matrix} {P : State} {p : ℕ → V}
  {v : V} {y : P.Sites M v} {ps : List (Piece Nat)} {w : Nat}

namespace Late
variable {first seen hidden x n count : Nat} {wrap xs : List Nat}
  {build : Builder} {acc : List Offer} {qs : List (Piece Nat)}

theorem reach (pass : tbit (limit b ps) w = true ∧ b.n ≤ 10 + population (limit b ps))
    (tri : pickTriangleOK b (selected ps) = true)
    (member : qs ∈ fastExtend b wrap first n seen x xs)
    (built : build qs = ps) (num : count + n = 6)
    (hx : seen.testBit x = true)
    (mask : ∀ i, (names (selected ps)).testBit i = true ↔ seen.testBit i = true ∨ i ∈ selected qs)
    (fold : all b ps = (pairsFrom first qs).foldl (add b) hidden) :
    winner b ps ∈ visit b w first wrap xs count seen hidden build x acc := by
  induction n generalizing count seen hidden build x xs qs acc with
  | _ =>
    have endHere (e : qs = [⟨x,xs++wrap⟩]) :
        winner b ps ∈ visit b w first wrap xs count seen hidden build x acc := by
      subst qs
      refine stop pass tri built ?_ fold
      apply Nat.eq_of_testBit_eq
      intro i
      apply Bool.eq_iff_iff.mpr
      rw [mask]
      exact ⟨fun h => h.elim id fun e => by
        have eq : i = x := List.mem_singleton.mp e
        rwa [eq],Or.inl⟩
    first
    | rw [fastExtend,List.mem_singleton] at member;exact endHere member
    | rw [fastExtend,List.mem_cons] at member
      rcases member with head|more
      · exact endHere head
      rename_i ih
      obtain ⟨⟨gap,z,tail⟩,s,e⟩ := List.mem_flatMap.mp more
      rw [mem_slot] at s
      subst xs
      split at e
      · next good =>
        obtain ⟨zs,hzs,eq⟩ := List.mem_map.mp e
        subst qs
        obtain ⟨t,r,shape,_⟩ := Fast.start_of_extend
          ((fastExtend_sublist _ _ _ _ _ _ _).subset hzs)
        apply choose (by omega) good
        intro rest
        refine ih (count:=count+1) (seen:=seen ||| bit z) (hidden:=possible b x z gap hidden)
          (build:=fun l => build (⟨x,gap⟩::l)) (acc:=rest) hzs built (by omega) ?_ ?_ ?_
        · simp [bit_test]
        · intro i
          rw [mask,Nat.testBit_or,Bool.or_eq_true,bit_test,decide_eq_true_eq]
          change (seen.testBit i = true ∨ i ∈ x :: selected zs) ↔ _
          rw [List.mem_cons]
          have f : i = x → seen.testBit i = true := fun h => h.symm ▸ hx
          have a : z = i → i ∈ selected zs := by rintro rfl;rw [shape];exact List.mem_cons_self
          tauto
        · rw [pairsFrom,List.foldl_cons,show WalkList.next first zs = z by rw [shape];rfl] at fold
          exact fold
      · simp at e

theorem win (pass : tbit (limit b ps) w = true ∧ b.n ≤ 10 + population (limit b ps))
    (tri : pickTriangleOK b (selected ps) = true) (h : ps ∈ openChoices b xs) :
    winner b ps ∈ lateChoices b xs w := by
  obtain ⟨⟨wrap,x,ts⟩,s,t⟩ := List.mem_flatMap.mp h
  split at t
  · simp at t
  · next free =>
    refine List.mem_flatMap.mpr ⟨(wrap,x,ts),s,?_⟩
    rw [if_neg free]
    obtain ⟨a,r,shape,_⟩ := Fast.start_of_extend ((fastExtend_sublist _ _ _ _ _ _ _).subset t)
    have goal := reach (count:=1) (acc:=[]) (build:=id) (hidden:=0) pass tri t rfl
      (by decide) (by simp [bit_test]) (by
        intro i
        rw [names_bit,bit_test,decide_eq_true_eq]
        exact ⟨Or.inr, fun h => h.elim (fun e => by rw [←e,shape];exact List.mem_cons_self) id⟩)
      (by rw [shape];rfl)
    rw [visit,if_pos (by decide : Nat.blt 1 6 = true)] at goal
    exact goal

end Late

theorem lateChoices_sound {xs : List Nat} (B : Basic M) (h : Holds b M P p)
    (bounded : ∀ i ∈ xs, i < b.n) (fresh : v ∉ P.old) (y : P.Sites M v)
    (member : ps ∈ choices xs) (picks : Picks M y.visible (ps.map (Piece.map p)))
    (hw : w < b.n) (present : M (p w) v) :
    ∃ o ∈ lateChoices b xs w, o.2 = ps ∧ incidence M p b.n v ∈ offerMask b w o := by
  have valid : ValidPick b p y ps :=
    ⟨h,fresh,fun i hi => bounded i (choice_selected member hi),picks⟩
  have good := Late.win (Late.pass B valid hw present) valid.triangle (Fast.open_choices B valid member)
  refine ⟨_,good,rfl,?_⟩
  rw [offerMask]
  split
  · exact focused_sound B h bounded fresh y member picks hw present
  · next nz =>
    have none : Late.extra b ps = 0 := by
      by_contra e
      apply nz
      simp only [Late.winner,if_neg (mt Nat.beq_eq.mp e),Nat.beq_refl]
    rw [Late.winner,if_pos (Nat.beq_eq.mpr none)]
    exact List.mem_singleton.mpr (Late.direct B valid none).symm

#print axioms lateChoices_sound
end N15.Graph.Replay
