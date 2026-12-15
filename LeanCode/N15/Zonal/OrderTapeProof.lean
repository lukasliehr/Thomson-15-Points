module
public import N15.Zonal.OrderTape

/-! # A verified instruction tape leaves only ordinary Closed hypotheses -/
@[expose] public section
namespace N15.Zonal.Order.Tape

theorem split_sound {w : Nat} (h : splitOK w = true) :
    first w < second w ∧ second w < 15 ∧ 0 < cut w ∧ cut w < 32 := by
  simp only [splitOK,Bool.and_eq_true,Nat.blt_eq] at h
  exact ⟨h.1.1.1,h.1.1.2,h.1.2,h.2⟩

theorem trim_sound {m : Model} {R w : Nat} (h : trimOK m R w = true) :
    0 < cut w ∧ cut w < 32 ∧ CanTrim m R (perm w) (cut w) (side w) := by
  simp only [trimOK,Bool.and_eq_true,Nat.blt_eq] at h
  refine ⟨h.1.1,h.1.2,?_⟩
  have hh := h.2
  unfold CanTrim
  split
  · next e => rw [if_pos e] at hh; exact Nat.ble_eq.mp hh
  · next e => rw [if_neg e] at hh; exact Nat.ble_eq.mp hh

theorem sound {m : Model} {n R w : Nat} (h : check m n R w = true) (p : asks m n R w) :
    Solved m R := by
  induction n generalizing R w with
  | zero => exact .whole R p
  | succ n ih =>
    change (if Nat.beq w 0 then true else if Nat.beq (op w) 0 then
      trimOK m R w && check m n (sub m R w) (rest w)
      else splitOK w && check m n (left R w) (a w) && check m n (right R w) (b w)) = true at h
    change (if Nat.beq w 0 then Closed m.grid m.tags R else if Nat.beq (op w) 0 then
      asks m n (sub m R w) (rest w)
      else asks m n (left R w) (a w) ∧ asks m n (right R w) (b w)) at p
    by_cases hz : Nat.beq w 0 = true
    · rw [if_pos hz] at p
      exact .whole R p
    rw [if_neg hz] at h p
    by_cases ho : Nat.beq (op w) 0 = true
    · rw [if_pos ho] at h p
      rw [Bool.and_eq_true] at h
      exact .trim R _ _ _ (trim_sound h.1) (ih h.2 p)
    rw [if_neg ho] at h p
    simp only [Bool.and_eq_true] at h
    exact .split R _ _ _ (split_sound h.1.1) (ih h.1.2 p.1) (ih h.2 p.2)

/-- The requested proposition is built solely from True, conjunction
and ordinary tree roots. The proof field converts it to the old target. -/
structure Reduction (Q : Prop) where
  needed : Prop
  close : needed → Q

namespace Reduction

def unit : Reduction True := ⟨True,id⟩

def both {P Q : Prop} (x : Reduction P) (y : Reduction Q) : Reduction (P ∧ Q) :=
  ⟨x.needed ∧ y.needed, fun h => ⟨x.close h.1,y.close h.2⟩⟩

def tape (m : Model) (R n w : Nat) (ok : check m n R w = true) : Reduction (Solved m R) :=
  ⟨asks m n R w, sound ok⟩

def split {m : Model} (R i j c : Nat) (valid : i < j ∧ j < 15 ∧ 0 < c ∧ c < 32)
    (l : Reduction (Solved m (leftChild R i j c))) (r : Reduction (Solved m (rightChild R i j c))) :
    Reduction (Solved m R) :=
  ⟨l.needed ∧ r.needed, fun h => .split R i j c valid (l.close h.1) (r.close h.2)⟩

def trim {m : Model} (R : Nat) (g : Move) (c : Nat) (left : Bool)
    (ok : 0 < c ∧ c < 32 ∧ CanTrim m R g c left)
    (child : Reduction (Solved m (trimmed m R g c left))) : Reduction (Solved m R) :=
  ⟨child.needed, fun h => .trim R g c left ok (child.close h)⟩

end Reduction
end N15.Zonal.Order.Tape
