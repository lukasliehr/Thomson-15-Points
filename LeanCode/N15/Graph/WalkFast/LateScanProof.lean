module
public import N15.Graph.WalkFast.LateBound

/-! # The fused suffix scan can follow each accepted prefix -/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay.Late
open WalkList N11.Circ

variable {b : Board} {focus first seen hidden x count : Nat} {wrap xs gap : List Nat}
  {build : Builder} {acc : List Offer} {o : Offer}

def visit (b : Board) (focus first : Nat) (wrap xs : List Nat) (count seen hidden : Nat)
    (build : Builder) (x : Nat) (acc : List Offer) :=
  finishLate b focus first seen hidden count wrap build x xs
    (if Nat.blt count 6 then scanLate b focus first wrap xs count seen hidden build x [] acc else acc)

theorem finish_keeps (h : o ∈ acc) :
    o ∈ finishLate b focus first seen hidden count wrap build x xs acc := by
  unfold finishLate
  dsimp only
  split
  · split
    · split
      · exact List.mem_cons_of_mem _ h
      · exact h
    · exact List.mem_cons_of_mem _ h
  · exact h

theorem cons (y : Nat) :
    scanLate b focus first wrap (y::xs) count seen hidden build x gap acc =
    let skip := scanLate b focus first wrap xs count seen hidden build x (gap++[y]) acc
    if acceptsNext b seen x first wrap (gap,y,xs) then
      visit b focus first wrap xs (count+1) (seen ||| bit y) (possible b x y gap hidden)
        (fun l => build (⟨x,gap⟩::l)) y skip
    else skip := by
  have cmp : Nat.blt count 5 = Nat.blt (count+1) 6 := by
    apply Bool.eq_iff_iff.mpr
    rw [Nat.blt_eq,Nat.blt_eq];omega
  unfold scanLate visit
  dsimp only
  rw [cmp]
  rfl

theorem scan_keeps (h : o ∈ acc) :
    o ∈ scanLate b focus first wrap xs count seen hidden build x gap acc := by
  induction xs generalizing count seen hidden build x gap acc with
  | nil => exact h
  | cons y ys ih =>
    rw [cons]
    dsimp only
    split
    · unfold visit
      apply finish_keeps
      split
      · exact ih (ih h)
      · exact ih h
    · exact ih h

theorem visit_keeps (h : o ∈ acc) : o ∈ visit b focus first wrap xs count seen hidden build x acc := by
  unfold visit
  apply finish_keeps
  split
  · exact scan_keeps h
  · exact h

theorem skip (pre : List Nat)
    (h : o ∈ scanLate b focus first wrap xs count seen hidden build x (gap++pre) acc) :
    o ∈ scanLate b focus first wrap (pre++xs) count seen hidden build x gap acc := by
  induction pre generalizing gap with
  | nil => simpa using h
  | cons z zs ih =>
    rw [List.cons_append,cons]
    have t := ih (gap:=gap++[z]) (by rw [List.append_assoc,List.singleton_append];exact h)
    dsimp only
    split
    · exact visit_keeps t
    · exact t

theorem choose {z : Nat} {tail : List Nat}
    (hi : count < 6) (pass : acceptsNext b seen x first wrap (gap,z,tail) = true)
    (go : ∀ rest, o ∈ visit b focus first wrap tail (count+1) (seen ||| bit z)
      (possible b x z gap hidden) (fun l => build (⟨x,gap⟩::l)) z rest) :
    o ∈ visit b focus first wrap (gap++z::tail) count seen hidden build x acc := by
  rw [visit,if_pos (Nat.blt_eq.mpr hi)]
  apply finish_keeps
  apply skip gap
  rw [List.nil_append,cons]
  dsimp only
  rw [if_pos pass]
  exact go _

def winner (b : Board) (parts : List (Piece Nat)) : Offer :=
  (if Nat.beq (extra b parts) 0 then names (selected parts) else 0,parts)

theorem stop {ps : List (Piece Nat)}
    (pass : tbit (limit b ps) focus = true ∧ b.n ≤ 10 + population (limit b ps))
    (tri : pickTriangleOK b (selected ps) = true)
    (built : build [⟨x,xs++wrap⟩] = ps)
    (obs : names (selected ps) = seen)
    (allEq : all b ps = possible b x first (xs++wrap) hidden) :
    winner b ps ∈ visit b focus first wrap xs count seen hidden build x acc := by
  have cond : (tbit (limit b ps) focus && Nat.ble b.n (Nat.add 10 (population (limit b ps)))) = true :=
    (Bool.and_eq_true _ _).mpr ⟨pass.1,Nat.ble_eq.mpr pass.2⟩
  have e : extra b ps = without (possible b x first (xs++wrap) hidden) (Nat.lor b.closed seen) := by
    rw [extra,allEq,obs];rfl
  change (tbit (Nat.lor (names (selected ps)) (extra b ps)) focus &&
    Nat.ble b.n (Nat.add 10 (population (Nat.lor (names (selected ps)) (extra b ps))))) = true at cond
  rw [obs] at cond
  unfold visit finishLate
  dsimp only
  rw [←e,if_pos cond,built,tri,Bool.or_true,if_pos rfl,winner,obs]
  split <;> exact List.mem_cons_self

end N15.Graph.Replay.Late
