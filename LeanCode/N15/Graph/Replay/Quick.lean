module
public import N15.Graph.Replay.Bundle
public import N15.Graph.ReplayReuse.Invalid

/-! # Accelerated checking of replay pages

A specialised splitter needs to provide both branches of the local
coverage argument. The remaining instructions use the general proof,
with the direct table for failed rows and a score check on ties.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Discrete

abbrev Splitter := Job → ℕ → Bool → List Job

def Approved (f : Splitter) : Prop :=
  ∀ {s : Job} {ks : List ℕ} {w : ℕ} {grow : Bool}, w < s.board.n →
    (grow = true → s.board.must w = true) → Goals ks (f s w grow) → Goal ks s

theorem standard_approved : Approved Job.next := by
  intro s ks w grow h a b
  exact Goal.split h a b

namespace Quick
def test (g : Oracle) (s : Job) (i a : ℕ) : Rule → Bool
  | .impossible => Nat.blt i s.board.n && ReplayReuse.invalid s.board s.board.quick i
  | .tie => ReplayReuse.tieAt s.board s.board.quick i
  | r => r.test g s i a

def children (f : Splitter) (s : Job) (i : ℕ) : Rule → List Job
  | .split => f s i false
  | .grow => f s i true
  | r => r.children s i

theorem sound {s : Job} {g : Oracle} {ks : List ℕ} {f : Splitter}
    (approved : Approved f) (good : g.Sound ks) (r : Rule) (i a : ℕ)
    (ok : test g s i a r = true) (next : Goals ks (children f s i r)) : Goal ks s := by
  cases r
  case split => exact approved (grow:=false) (Nat.blt_eq.mp ok) (by simp) next
  case grow =>
    obtain ⟨hi,openRow⟩ := (Bool.and_eq_true _ _).mp ok
    rw [ReplayReuse.must_eq (Board.quick_eq _)] at openRow
    exact approved (grow:=true) (Nat.blt_eq.mp hi) (fun _ => openRow) next
  case impossible =>
    rw [test,ReplayReuse.invalid_eq] at ok
    exact Rule.sound good .impossible i a ok next
  case tie =>
    intro M F P p B H hp h
    exact (ReplayReuse.tieAt_sound B h (Board.quick_eq _) ok).elim
  all_goals
    simp only [test] at ok
    exact Rule.sound good _ _ _ ok next

def advance (f : Splitter) (g : Oracle) (tail : List Job → ℕ → Bool) (s : Job) (ss : List Job)
    (r : Rule) (i a : ℕ) : Bool :=
  test g s i a r && tail (children f s i r ++ ss) (Nat.shiftRight a r.width)

def run (f : Splitter) (g : Oracle) : ℕ → List Job → ℕ → Bool
  | 0, ss, w => ss.isEmpty && Nat.beq w 1
  | _+1, [], _ => false
  | k+1, s::ss, w => advance f g (run f g k) s ss (Rule.read (low w 4))
      (low (Nat.shiftRight w 4) 4) (Nat.shiftRight w 8)

theorem run_sound {f : Splitter} {g : Oracle} {ks : List ℕ} (approved : Approved f)
    (a : g.Sound ks) {n : ℕ} {xs : List Job} {w : ℕ} (t : run f g n xs w = true) :
    Goals ks xs := by
  induction n generalizing xs w with
  | zero =>
    cases xs with
    | nil => simp [Goals]
    | cons => simp [run] at t
  | succ k ih =>
    cases xs with
    | nil => simp [Goals]
    | cons x xs =>
      rw [run,advance,Bool.and_eq_true] at t
      have more := ih t.2
      intro s hs
      rcases List.mem_cons.mp hs with rfl|e
      · exact sound approved a _ _ _ t.1 (fun _ h => more _ (List.mem_append.mpr (.inl h)))
      · exact more _ (List.mem_append.mpr (.inr e))

end Quick

def Registry.fastBatch (r : Registry) (f : Splitter) (fin : Terminal) : ℕ → ℕ → ℕ → Bool
  | 0, _, data => Nat.beq data 1
  | k+1, lo, data =>
    let len := low (Nat.shiftRight data 16) 24
    let tail := Nat.shiftRight data 40
    Quick.run f (r.oracle fin (Nat.succ lo)) (low data 16) [r.job (Nat.succ lo)]
      (Nat.lor (bit len) (low tail len)) &&
    r.fastBatch f fin k (Nat.succ lo) (Nat.shiftRight tail len)

theorem Registry.quicker {ks : List ℕ} {r : Registry} {fin : Terminal} {f : Splitter}
    (approved : Approved f) (a : fin.SafeFor ks) (lo k data : ℕ)
    (ok : r.fastBatch f fin k lo data = true) : r.Segment ks lo (lo+k) := by
  induction k generalizing lo data with
  | zero => exact fun h => h
  | succ k ih =>
    rw [Registry.fastBatch,Bool.and_eq_true] at ok
    rw [show lo+(k+1)=lo+1+k by omega]
    refine Registry.join ?_ (ih _ _ ok.2)
    intro prev i pos hi
    rcases Nat.lt_or_eq_of_le hi with lt|rfl
    · exact prev _ pos (Nat.le_of_lt_succ lt)
    · exact Quick.run_sound approved (r.oracle_sound a prev) ok.1 _ List.mem_cons_self

theorem Registry.quick {ks : List ℕ} {r : Registry} {fin : Terminal}
    (a : fin.SafeFor ks) (lo k data : ℕ)
    (ok : r.fastBatch Job.next fin k lo data = true) : r.Segment ks lo (lo+k) :=
  Registry.quicker standard_approved a lo k data ok

#print axioms Registry.quick
end N15.Graph.Replay
