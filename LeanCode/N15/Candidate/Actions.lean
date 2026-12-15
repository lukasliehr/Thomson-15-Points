module
public import N15.Candidate.Table
public import Certificates.Inner.Box
public import N15.Cover.Sound

/-! # Action on the labelled inner box

Two labels distinguish every point, and the Gram triangle of labels
0, 1 and 2 has just six possible images. All endpoint comparisons here
are integer computations in the kernel.
-/

set_option maxHeartbeats 3000000
set_option maxRecDepth 100000
@[expose] public section
namespace N15.Candidate
open Cover

abbrev I := Fin 15

def undo : Fin 6 → Fin 6 := ![0,2,1,3,4,5]
theorem inverse_actions : ∀ s i, motion (undo s) (motion s i) = i ∧
    motion s (motion (undo s) i) = i := by decide +kernel

def action (s : Fin 6) : Equiv.Perm I where
  toFun := motion s
  invFun := motion (undo s)
  left_inv i := (inverse_actions s i).1
  right_inv i := (inverse_actions s i).2

theorem dihedral : (∀ s t, motion s 1 = motion t 1 → s = t) ∧
    (∀ i, motion 0 i = i ∧ motion 1 (motion 1 i) = motion 2 i ∧
      motion 1 (motion 2 i) = i ∧ motion 3 (motion 3 i) = i ∧
      motion 1 (motion 3 i) = motion 4 i ∧ motion 2 (motion 3 i) = motion 5 i ∧
      motion 3 (motion 1 i) = motion 5 i) := by decide +kernel

noncomputable def tag (i j : I) := if i = j then 19400 else low near ((min i j : I)) ((max i j : I))
noncomputable def top (i j : I) := high near ((min i j : I)) ((max i j : I))
noncomputable def Fits (i j a b : I) : Prop := tag i j ≤ tag a b + 30 ∧ tag a b ≤ tag i j + 30
noncomputable instance fitDec (i j a b : I) : Decidable (Fits i j a b) := by unfold Fits; infer_instance

theorem anchors : ∀ i j k, Fits 0 1 i j → Fits 1 2 j k → Fits 0 2 i k →
    ∃ s, motion s 0 = i ∧ motion s 1 = j := by decide +kernel

theorem distinguish : ∀ s i j, Fits 0 i (motion s 0) j → Fits 1 i (motion s 1) j →
    motion s i = j := by decide +kernel

theorem interval_motion : ∀ s i j, i ≠ j →
    tag (motion s i) (motion s j) = tag i j ∧ top (motion s i) (motion s j) = top i j := by
  decide +kernel

theorem widths : ∀ i j : I, i < j → high near i j ≤ low near i j + 1202 := by decide +kernel

theorem preserving {σ : Equiv.Perm I} (h : ∀ i j, Fits i j (σ i) (σ j)) :
    ∃ s, ∀ i, σ i = motion s i := by
  obtain ⟨s,a,b⟩ := anchors _ _ _ (h 0 1) (h 1 2) (h 0 2)
  exact ⟨s,fun i => (distinguish s i (σ i) (by rw [a]; exact h _ _) (by rw [b]; exact h _ _)).symm⟩

end N15.Candidate
