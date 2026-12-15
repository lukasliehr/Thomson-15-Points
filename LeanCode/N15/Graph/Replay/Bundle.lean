module
public import N15.Graph.Replay.Pages
public import N15.Graph.Seed.Sequence

/-! # Joining proof pages and checking their connection to the roots -/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Discrete

def Registry.batch (r : Registry) (fin : Terminal) : ℕ → ℕ → ℕ → Bool
  | 0, _, data => Nat.beq data 1
  | k+1, lo, data =>
    let len := low (Nat.shiftRight data 16) 24
    let tail := Nat.shiftRight data 40
    r.check fin (Nat.succ lo) (low data 16) (Nat.lor (bit len) (low tail len)) &&
    r.batch fin k (Nat.succ lo) (Nat.shiftRight tail len)

def Registry.starts (r : Registry) (hi : ℕ) : List Seed.Entry → ℕ → Bool
  | [], indices => Nat.beq indices 0
  | z::zs, indices =>
    let index := low indices 32
    Nat.blt 0 index && Nat.ble index hi && (start z.1 z.2).same (r.job index) &&
      r.starts hi zs (Nat.shiftRight indices 32)

def RootGoals (ks : List ℕ) (xs : List Seed.Entry) :=
  ∀ z ∈ xs, Goal ks (start z.1 z.2)

variable {ks : List ℕ} {r : Registry} {lo hi mid k i : ℕ} {fin : Terminal}
  {xs ys : List Seed.Entry}

theorem Registry.many (a : fin.SafeFor ks) (lo k data : ℕ)
    (ok : r.batch fin k lo data = true) : r.Segment ks lo (lo+k) := by
  induction k generalizing lo data with
  | zero => exact fun h => h
  | succ k ih =>
    rw [Registry.batch,Bool.and_eq_true] at ok
    rw [show lo+(k+1)=lo+1+k by omega]
    exact Registry.join (Registry.single a ok.1) (ih _ _ ok.2)

theorem Registry.roots (a : r.Upto ks hi) (indices : ℕ)
    (ok : r.starts hi xs indices = true) : RootGoals ks xs := by
  induction xs generalizing indices with
  | nil => simp [RootGoals]
  | cons z zs ih =>
    rw [Registry.starts,Bool.and_eq_true] at ok
    intro w hw
    rcases List.mem_cons.mp hw with rfl|e
    · exact Registry.solve a _ ok.1
    · exact ih _ ok.2 w e

theorem RootGoals.append (a : RootGoals ks xs) (b : RootGoals ks ys) :
    RootGoals ks (xs++ys) := by
  intro z hz
  exact (List.mem_append.mp hz).elim (a z) (b z)

theorem Goal.seedResult {z : Seed.Entry} (a : Goal ks (start z.1 z.2)) (size : 4 ≤ z.1.n) :
    Seed.Result ks z.1 z.2 :=
  fun M F P f B H hp m marked => a M F P f B H hp (free m marked size)

theorem RootGoals.exhaustive (a : RootGoals ks Seed.table) : Exhaustive ks :=
  Seed.exhaustive (fun z hz => Goal.seedResult (z:=z) (a z hz) (Seed.table_size hz))

theorem RootGoals.short (a : RootGoals ks Seed.short) :
    ∀ q ∈ Map.rows.filter (fun r => r.graph.n ≤ 6), Branch ks q :=
  Seed.short_branches (fun z hz => Goal.seedResult (z:=z) (a z hz) (Seed.short_size hz))

#print axioms Registry.many
#print axioms RootGoals.exhaustive
end N15.Graph.Replay
