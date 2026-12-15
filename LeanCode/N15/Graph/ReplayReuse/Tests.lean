module
public import N15.Graph.ReplayReuse.Fast

/-!
# Cache comparison regression cases

The permutation sends the cached root 1 to current root 0. Only
the cached root is sealed, while three labels of the current job
are sealed. The longer walk contains two occurrences of the root.
-/
@[expose] public section
namespace N15.Graph.ReplayReuse.Tests
open Replay

def fwd : ℕ := 0x41327506
def inv : ℕ := 0x30275461

def current : Job :=
  ⟨⟨8,0x6700b300d900680037008b00cd00ee,37,0⟩,
    [[0,1,2,0,3,4,5],[1,6,7,2],[2,7,5,4,3]],⟨1,6,13⟩⟩

def cache : Job :=
  ⟨⟨8,0x25003b00d6006a005700ab007d00ce,2,1⟩,
    [[3,2,7,5,4],[1,5,7,2,1,6,4],[3,0,6,4]],⟨0,0,0⟩⟩

def accept (s t : Job) (f r : ℕ) := test s t f r && packedTest s t f r
def either (s t : Job) (f r : ℕ) := test s t f r || packedTest s t f r

theorem rotated_and_reversed : accept current cache fwd inv = true := by decide +kernel

theorem padding :
    accept current {cache with board := {cache.board with bits := cache.board.bits ||| (1 <<< 14)}}
      fwd inv = true := by decide +kernel

theorem wrong_inverse : either current cache fwd (inv+1) = false := by decide +kernel

theorem wrong_cursor :
    either current {cache with cursor := ⟨1,0,0⟩} fwd inv = false ∧
    either current {cache with cursor := ⟨0,1,0⟩} fwd inv = false ∧
    either current {cache with cursor := ⟨0,0,1⟩} fwd inv = false := by decide +kernel

theorem wrong_seals :
    either current {cache with board := cache.board.seal 3} fwd inv = false ∧
    either current {cache with board := cache.board.seal 0} fwd inv = false ∧
    either current {cache with board := cache.board.seal 258} fwd inv = false := by decide +kernel

theorem wrong_root :
    either current {cache with board := {cache.board with root := 2, closed := 6}}
      fwd inv = false := by decide +kernel

theorem changed_adjacency :
    either current {cache with board := {cache.board with bits := cache.board.bits ^^^ 2}}
      fwd inv = false := by decide +kernel

theorem wrong_occurrences :
    either current {cache with walks := [[3,2,7,5,4],[1,5,7,2,6,4],[3,0,6,4]]}
      fwd inv = false ∧
    either current {cache with walks := [[3,2,7,5,4],[1,5,7,2,1,6,4],[3,2,7,5,4]]}
      fwd inv = false := by decide +kernel

theorem out_of_range :
    either current {cache with walks := [[3,2,7,5,4],[8,5,7,2,1,6,4],[3,0,6,4]]}
      fwd inv = false := by decide +kernel

end N15.Graph.ReplayReuse.Tests
