module
public import N15.Graph.ReplayReuse.Short

/-! # Small proof instructions

Each instruction has a test and a list of obligations. Terminal lookups
and references to already checked subtrees are parameters. Thus isolated
parts of the search can be checked without importing the entire catalogue.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Finset Typed Discrete
open scoped Classical

structure Oracle where
  final : ℕ → ℕ → Bool
  known : Job → ℕ → Bool

def emptyOracle : Oracle := ⟨fun _ _ => false,fun _ _ => false⟩

structure Oracle.Sound (geom : Oracle) (ks : List ℕ) : Prop where
  final : ∀ bits addr, geom.final bits addr = true → Safe ks bits
  known : ∀ s addr, geom.known s addr = true → Goal ks s

theorem emptyOracle_sound {ks} : emptyOracle.Sound ks :=
  ⟨fun _ _ h => by contradiction,fun _ _ h => by contradiction⟩

inductive Rule
  | impossible | force | split | grow | tie | frontier | pair
  | face | absent | last | banned | final | use

def Board.quick (b : Board) :=
  cond (Nat.ble b.n 15) (ReplayReuse.fastRank b) b.rank

theorem Board.quick_eq (b : Board) : b.quick = b.rank := by
  by_cases hn : b.n ≤ 15
  · rw [Board.quick,ReplayReuse.fastRank_eq hn]
    cases Nat.ble b.n 15 <;> rfl
  · have eq : Nat.ble b.n 15 = false := Bool.eq_false_iff.mpr (mt Nat.ble_eq.mp hn)
    rw [Board.quick,eq]
    rfl

def Rule.test (g : Oracle) (s : Job) (i a : ℕ) : Rule → Bool
  | .impossible => Nat.blt i s.board.n && Nat.beq (ReplayReuse.degreesAt s.board s.board.quick i) 0
  | .force => ReplayReuse.shortForced s.board s.board.quick i
  | .split => Nat.blt i s.board.n
  | .grow => Nat.blt i s.board.n && ReplayReuse.shortMust s.board s.board.quick i
  | .tie => s.board.tieFail i
  | .frontier => !Replay.frontier s.board
  | .pair => weakPair s.board i (low a 4)
  | .face => !facesOK s.board s.walks
  | .absent => true
  | .last => Nat.beq s.board.n 15
  | .banned => LinkTable.fastBannedOK s.board.n s.board.rows s.board.closed
      (low a 8) (low (Nat.shiftRight a 8) 32) (low (Nat.shiftRight a 40) 60)
  | .final => Nat.beq s.board.n 15 && g.final s.board.bits (low a 32)
  | .use => g.known s a

def Rule.children (s : Job) (i : ℕ) : Rule → List Job
  | .force => [s.force i]
  | .split => s.next i false
  | .grow => s.next i true
  | .absent => [s.absent]
  | .last => [s.sealAll]
  | _ => []

theorem Rule.sound {s : Job} {g : Oracle} {ks : List ℕ}
    (good : g.Sound ks) (r : Rule) (i a : ℕ)
    (test : r.test g s i a = true) (next : Goals ks (r.children s i)) : Goal ks s := by
  cases r
  case split => exact Goal.split (needsPoint:=false) (Nat.blt_eq.mp test) (by simp) next
  case grow =>
    obtain ⟨hi,openRow⟩ := (Bool.and_eq_true _ _).mp test
    rw [ReplayReuse.must_eq (Board.quick_eq _)] at openRow
    exact Goal.split (needsPoint:=true) (Nat.blt_eq.mp hi) (fun _ => openRow) next
  case use => exact good.known _ _ test
  all_goals intro M F P p B H hp h
  case impossible =>
    obtain ⟨hi,e⟩ := (Bool.and_eq_true _ _).mp test
    rw [ReplayReuse.degreesAt_eq (Board.quick_eq _)] at e
    exact (LinkTable.nonzero_of_bit (h.keeps B i (Nat.blt_eq.mp hi)) (Nat.beq_eq.mp e)).elim
  case force =>
    rw [Rule.test,ReplayReuse.forced_eq (Board.quick_eq _)] at test
    exact next _ List.mem_cons_self M F P p B H hp (h.force B test)
  case tie => exact (h.no_tie B test).elim
  case frontier =>
    rw [Rule.test,frontier_sound B h.matchRows.toHolds h.markedRoot] at test
    contradiction
  case pair => exact (weakPair_sound B h.matchRows.toHolds test).elim
  case face =>
    rw [Rule.test,faces_sound B (H.tests P hp) h.matchRows h.size h.markedRoot] at test
    contradiction
  case absent => exact next _ List.mem_cons_self M F P p B H hp (h.absent B (H.tests P hp))
  case last => exact next _ List.mem_cons_self M F P p B H hp (h.sealAll (Nat.beq_eq.mp test))
  case banned => exact (LinkTable.fastBannedOK_sound B h.matchRows.valid test).elim
  case final =>
    obtain ⟨hn,t⟩ := (Bool.and_eq_true _ _).mp test
    have e : (⟨15,s.board.bits,s.board.closed,s.board.root⟩ : Board) = s.board := by
      rw [← Nat.beq_eq.mp hn]
    exact good.final _ _ t M B P p s.board.root s.board.closed (e.symm ▸ h.matchRows.toHolds)

def Rule.read : ℕ → Rule
  | 0 => .impossible
  | 1 => .force
  | 2 => .split
  | 3 => .grow
  | 4 => .tie
  | 5 => .frontier
  | 6 => .pair
  | 7 => .face
  | 8 => .absent
  | 9 => .last
  | 10 => .banned
  | 11 => .final
  | _ => .use

def Rule.width : Rule → ℕ
  | .pair => 8
  | .banned => 104
  | .final => 32
  | .use => 152
  | _ => 0

def proceed (g : Oracle) (tail : List Job → ℕ → Bool) (s : Job) (ss : List Job)
    (r : Rule) (i a : ℕ) : Bool :=
  r.test g s i a && tail (r.children s i ++ ss) (Nat.shiftRight a r.width)

/-- All children are put on the stack, even if the tape has ended. The
final one bit is a sentinel, never a proof of an outstanding goal. -/
def run (g : Oracle) : ℕ → List Job → ℕ → Bool
  | 0, ss, w => ss.isEmpty && Nat.beq w 1
  | _+1, [], _ => false
  | k+1, s::ss, w =>

      proceed g (run g k) s ss (Rule.read (low w 4))
        (low (Nat.shiftRight w 4) 4) (Nat.shiftRight w 8)

theorem run_sound {g : Oracle} {ks : List ℕ} (a : g.Sound ks) {n : ℕ}
    {xs : List Job} {w : ℕ} (t : run g n xs w = true) : Goals ks xs := by
  induction n generalizing xs w with
  | zero =>
    cases xs with
    | nil => simp [Goals]
    | cons => simp [run] at t
  | succ k ih =>
    cases xs with
    | nil => simp [Goals]
    | cons x xs =>
      rw [run,proceed,Bool.and_eq_true] at t
      have more := ih t.2
      intro s hs
      rcases List.mem_cons.mp hs with rfl|e
      · exact Rule.sound a _ _ _ t.1 (fun _ h => more _ (List.mem_append.mpr (.inl h)))
      · exact more _ (List.mem_append.mpr (.inr e))

theorem discharge {ks : List ℕ} {s : Job} (n w : ℕ)
    (t : run emptyOracle n [s] w = true) : Goal ks s :=
  run_sound emptyOracle_sound t _ List.mem_cons_self

#print axioms run_sound
end N15.Graph.Replay
