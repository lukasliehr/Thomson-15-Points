module
public import N15.Graph.Replay.StoreSound
public import Certificates.Census.Index
public import N15.Thomson

/-! # The finite lookup table covers precisely the energy catalogue

The graph search uses a balanced lookup tree. Flattening it in order
must give the auxiliary witnesses, the unlisted graphs, the six study
graphs other than K, and finally K itself.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open Discrete Zonal

def Reached (t : Store) (M : Discrete.Matrix) : Prop :=
  ∃ (P : State) (p : ℕ → V) (m c root addr : ℕ),
    Holds ⟨15,m,c,root⟩ M P p ∧ t.matches m addr = true

def Complete (t : Store) : Prop :=
  ∀ M : Discrete.Matrix, Admissible M → Reached t M

theorem reached_sound {t : Store} {dir : Directory} (checked : Checked dir t)
    {M : Discrete.Matrix} (B : Basic M) (h : Reached t M) :
    Listed M (keys dir.chunks) := by
  obtain ⟨P,p,m,c,r,q,h,hit⟩ := h
  exact checked.matched hit M B P p r c h

theorem Checked.exhaustive {t : Store} {dir : Directory} (checked : Checked dir t)
    (all : Complete t) : Exhaustive (keys dir.chunks) :=
  fun M h => reached_sound checked h.1 (all M h)

namespace Census
set_option maxRecDepth 100000
set_option maxHeartbeats 1500000

def catalogue := unlisted.chunks ++ saddles.chunks

theorem extra_key : extra.chunks = [Extra.batch] := rfl
theorem candidate_key : keys candidate.chunks = [Slabs.key] := by decide +kernel

theorem keys_append (u v : List Chunk) : keys (u ++ v) = keys u ++ keys v :=
  List.flatMap_append

theorem flatten : keys book.chunks =
    keys [Extra.batch] ++ (keys catalogue ++ [Slabs.key]) := by
  change keys (extra.chunks ++ (catalogue ++ candidate.chunks)) = _
  rw [keys_append,keys_append,extra_key,candidate_key]

theorem covers {t : Store} (a : Checked book t) (h : Complete t) :
    FiniteCoverage catalogue := by
  unfold FiniteCoverage
  rw [← flatten]
  exact a.exhaustive h

#print axioms covers
end Census
end N15.Graph.Replay
