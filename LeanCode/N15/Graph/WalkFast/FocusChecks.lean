module
public import N15.Graph.WalkFast.Focused
public import Certificates.Graph.Seed.Table

/-!
Test the combined algorithm at the newest label of every starting board.
The square examples also force an unseen focus to be the single hidden
neighbour or one member of a hidden pair.
-/
set_option maxHeartbeats 0
set_option maxRecDepth 200000
set_option Elab.async false
@[expose] public section
namespace N15.Graph.Replay.FocusChecks
open N11.Circ WalkList

private def square : Board := ⟨6,0xc00030025002a0015001a,0,0⟩
private def linked : Board := ⟨6,0x1c00230025002a0015001a,0,0⟩
private def cycle : List (Piece ℕ) := [⟨0,[]⟩,⟨1,[]⟩,⟨2,[]⟩,⟨3,[]⟩]

example : cycle ∈ fastChoices square [0,1,2,3] ∧
    focused square cycle 0 = [15,31,47,63] ∧
    focused square cycle 4 = [31,63] ∧ focused square cycle 5 = [47,63] ∧
    focused linked cycle 4 = [31] ∧ focused linked cycle 5 = [47] ∧
    focused (square.close 4) cycle 4 = [] := by decide +kernel

def reference (t : Seed.Entry) :=
  (t.2.flatMap (fastChoices t.1)).flatMap fun ps =>
    (pickMasks t.1 ps).filter fun s => tbit s (t.1.n-1)

def current (t : Seed.Entry) :=
  (t.2.flatMap (fastChoices t.1)).flatMap fun ps => focused t.1 ps (t.1.n-1)

theorem agree : Seed.table.map reference = Seed.table.map current := by decide +kernel

#print axioms agree
end N15.Graph.Replay.FocusChecks
