module
public import N15.Graph.ReplayReuse.Board
public import N15.Graph.ReplayReuse.Walks

/-!
# Soundness of unconditional cache reuse

`test s t fwd inv` reuses a continuation for the earlier job t at
the current job s. The earlier job has the free cursor. It may have
fewer proved seals. The forward nibble map relabels t by labels of s.
No walk permutation or orientation hints are required.
-/
@[expose] public section
namespace N15.Graph.ReplayReuse
open Replay Discrete

variable {M : Discrete.Matrix} {P : State} {p : ℕ → V} {s t : Job} {fwd inv : ℕ}

theorem cursor_eq {a : Cursor} (h : freeCursor a = true) : a = ⟨0,0,0⟩ := by
  cases a
  simp only [freeCursor,Bool.and_eq_true,Nat.beq_eq] at h
  rcases h with ⟨⟨rfl,rfl⟩,rfl⟩
  rfl

theorem transport (h : Replay.Real s M P p) (ok : test s t fwd inv = true) :
    Replay.Real t M P (p ∘ label fwd) := by
  simp only [test,Bool.and_eq_true] at ok
  obtain ⟨⟨⟨cursor,board⟩,bound⟩,walks⟩ := ok
  obtain ⟨b,mark,size⟩ := board_sound h.matchRows.toHolds board
  have large : 4 ≤ t.board.n := by rw [size]; exact h.size
  have matched : Replay.Matches t.board t.walks M P (p ∘ label fwd) :=
    ⟨b,live_sound h.matchRows.live walks,bounded_sound bound⟩
  have eq : start t.board t.walks = t := by
    change (⟨t.board,t.walks,⟨0,0,0⟩⟩ : Job) = t
    rw [← cursor_eq cursor]
  exact eq ▸ free matched mark large

theorem sound (_B : Basic M) (h : Replay.Real s M P p) (ok : test s t fwd inv = true) :
    ∃ q, Replay.Real t M P q :=
  ⟨_,transport h ok⟩

end N15.Graph.ReplayReuse

/-- info: 'N15.Graph.ReplayReuse.sound' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Graph.ReplayReuse.sound
