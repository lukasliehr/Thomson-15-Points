module
public import N15.Graph.WalkList.PickMasks
public import N15.Graph.WalkList.Positions
public import N15.Graph.WalkList.Corners

/-! # Kernel checks for cyclic and hidden choices -/
set_option maxHeartbeats 0
set_option maxRecDepth 100000
@[expose] public section
namespace N15.Graph.WalkList.Checks
open Replay

private def triangle : Board := ⟨3,0x300050006,0,0⟩
private def square : Board := ⟨6,0xc00030025002a0015001a,0,0⟩
private def linked : Board := ⟨6,0x1c00230025002a0015001a,0,0⟩
private def octagon : Board := ⟨8,0x4100a0005000280014000a00050082,0,0⟩
private def allFour : List (Piece ℕ) := [⟨0,[]⟩,⟨1,[]⟩,⟨2,[]⟩,⟨3,[]⟩]

example : ((choices [0,1,2]).map (pickMasks triangle)) =
    [[1],[3,7],[],[5,7],[2],[6,7],[4]] := by decide +kernel
example : [Piece.mk 1 [2,1,0]] ∈ choices [0,1,2,1] ∧
    created 4 [Piece.mk 1 [2,1,0]] = [[4,1,2,1,0,1]] := by decide +kernel
example : [Piece.mk 1 [2],Piece.mk 1 [0]] ∈ choices [0,1,2,1] ∧
    pickMasks triangle [⟨1,[2]⟩,⟨1,[0]⟩] = [] := by decide +kernel
example : pickMasks square [⟨0,[2]⟩,⟨1,[3]⟩] = [] := by decide +kernel
example : created 6 allFour = [] ∧ pickMasks square allFour = [15,31,47,63] ∧
    pickMasks linked allFour = [15,31,47] ∧ pickMasks (square.close 4) allFour = [15,47] ∧
    pickMasks (square.close 0) allFour = [] := by decide +kernel
example : ((choices (List.range 8)).flatMap (pickMasks octagon)).length = 246 ∧
    ((choices (List.range 8)).flatMap (pickMasks (octagon.seal 192))).length = 63 := by
  decide +kernel

end N15.Graph.WalkList.Checks
