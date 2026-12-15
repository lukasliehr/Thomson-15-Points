module
public import N15.Graph.Replay.Fast.Available
public import N15.Graph.ReplayReuse.Turbo.Filters

/-! # Single-pass replay on a small proof block

Read primitive natural numbers, use direct recursors in the stack loop
and bind the root score just once. The result is checked against the
same abstract obligations as the original page validator.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Discrete
namespace Fast

def cat {α : Type} (xs ys : List α) :=
  List.rec (motive:=fun _ => List α) ys (fun x _ tail => x::tail) xs

theorem cat_eq {α : Type} (xs ys : List α) : cat xs ys = xs ++ ys := by
  induction xs with
  | nil => rfl
  | cons x xs ih => exact congrArg (x::·) ih

def width (a : ℕ) : Rule → ℕ
  | .pair => 8
  | .banned => 104
  | .final => 32
  | .use => Bool.rec (motive:=fun _ => ℕ) 24 136 (tbit a 23)
  | _ => 0

def advance (c : Check) (gen : Generate) (g : Oracle) (rank : ℕ)
    (tail : List Job → ℕ → Bool) (s : Job) (ss : List Job)
    (r : Rule) (i a : ℕ) : Bool :=
  Bool.rec (motive:=fun _ => Bool) false
    (tail (cat (spawn gen s i r) ss) (Nat.shiftRight a (width a r)))
    (c g rank s i a r)

def run (c : Check) (gen : Generate) (g : Oracle) (rank : ℕ) : ℕ → List Job → ℕ → Bool :=
  Nat.rec (motive:=fun _ => List Job → ℕ → Bool)
    (fun xs a => xs.isEmpty && Nat.beq a 1) fun _ resume xs w =>
      List.rec (motive:=fun _ => Bool) false (fun s ss _ =>
        advance c gen g rank resume s ss (Rule.read (Nat.land w 15))
          (Nat.land (Nat.shiftRight w 4) 15) (Nat.shiftRight w 8)) xs

theorem once {v u : Bool} (h : Bool.rec (motive:=fun _ => Bool) false u v = true) :
    v = true ∧ u = true := by cases v <;> simp_all

theorem run_sound {c : Check} {gen : Generate} {g : Oracle} {ks : List ℕ}
    (eq : Same c) (inc : Include gen) (good : g.Sound ks) {rank n : ℕ} {xs : List Job} {w : ℕ}
    (t : run c gen g rank n xs w = true) : All ks rank xs := by
  induction n generalizing xs w with
  | zero =>
    cases xs with
    | nil => simp [All]
    | cons => exact (Bool.false_ne_true t).elim
  | succ k ih =>
    cases xs with
    | nil => simp [All]
    | cons s ss =>
      change advance c gen g rank (run c gen g rank k) s ss _ _ _ = true at t
      rw [advance,eq,cat_eq,spawn_eq] at t
      obtain ⟨hit,rest⟩ := once t
      have more := ih rest
      intro u hu
      rcases List.mem_cons.mp hu with rfl|e
      · exact step inc good _ _ _ hit (fun _ m => more _ (List.mem_append.mpr (.inl m)))
      · exact more _ (List.mem_append.mpr (.inr e))

end Fast
open Fast

def Atlas.one (r : Atlas) (c : Check) (gen : Generate) (fin : Terminal) (k n code : ℕ) :=
  let s := r.job k
  strict (ReplayReuse.Turbo.rank s.board) fun rank => Fast.run c gen (r.oracle fin k) rank n [s] code

def Atlas.check (r : Atlas) (c : Check) (gen : Generate) (fin : Terminal) : ℕ → ℕ → ℕ → Bool
  | 0, _, data => Nat.beq data 1
  | k+1, lo, data =>
    let len := Nat.land (Nat.shiftRight data 16) 16777215
    let tail := Nat.shiftRight data 40
    Bool.rec (motive:=fun _ => Bool) false
      (r.check c gen fin k (Nat.succ lo) (Nat.shiftRight tail len))
      (r.one c gen fin (Nat.succ lo) (Nat.land data 65535) (Nat.lor (bit len) (low tail len)))

theorem Atlas.certify {ks : List ℕ} {r : Atlas} {fin : Terminal}
    {c : Check} {gen : Generate} (eq : Same c) (inc : Include gen)
    (a : fin.SafeFor ks) (lo k data : ℕ)
    (ok : r.check c gen fin k lo data = true) : r.Segment ks lo (lo+k) := by
  induction k generalizing lo data with
  | zero => exact fun h => h
  | succ k ih =>
    rw [Atlas.check] at ok
    obtain ⟨one,rest⟩ := Fast.once ok
    rw [show lo+(k+1)=lo+1+k by omega]
    refine Atlas.join ?_ (ih _ _ rest)
    intro prev i pos hi
    rcases Nat.lt_or_eq_of_le hi with lt|rfl
    · exact prev _ pos (Nat.le_of_lt_succ lt)
    · rw [Atlas.one,strict_eq] at one
      exact Fast.run_sound eq inc (r.oracle_sound a prev) one _ List.mem_cons_self (ReplayReuse.Turbo.rank_eq _)

theorem Atlas.compact {ks : List ℕ} {r : Atlas} {fin : Terminal}
    (a : fin.SafeFor ks) (lo k data : ℕ)
    (ok : r.check Fast.check Job.additions fin k lo data = true) : r.Segment ks lo (lo+k) :=
  Atlas.certify (fun _ _ _ _ _ _ => rfl) include_additions a lo k data ok

#print axioms Atlas.compact
end N15.Graph.Replay
