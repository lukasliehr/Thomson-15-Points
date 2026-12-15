module
public import N15.Graph.Replay.Fast.Data
public import N15.Graph.Replay.Late

/-!
# Postorder composition with small references

An exact lookup uses one 23-bit page index. A change of labels includes
two maps of 14 nibbles. No reference can satisfy an obligation without
matching the interpreted job, and every index must decrease.
-/
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Discrete

def decodedWalks (v : ℕ) : ℕ → Walks :=
  Nat.rec (motive:=fun _ => Walks) [] fun i ws =>
    let t := Nat.land (Nat.shiftRight v (Nat.mul 4 i)) 15
    Bool.rec (motive:=fun _ => Walks)
      (List.rec (motive:=fun _ => Walks) [] (fun z zs _ => (t::z)::zs) ws)
      ([] :: ws) (Nat.beq t 15)

theorem decodedWalks_eq (v n : ℕ) : decodedWalks v n = rings v n := by
  induction n with
  | zero => rfl
  | succ k ih =>
    let t := reverseLabel v k
    change Bool.rec (motive:=fun _ => Walks)
      (List.rec (motive:=fun _ => Walks) [] (fun z zs _ => (t::z)::zs) (decodedWalks v k))
      ([] :: decodedWalks v k) (Nat.beq t 15) = _
    rw [ih,rings]
    change _ = if Nat.beq t 15 then [] :: rings v k else _
    cases Nat.beq t 15 <;> cases rings v k <;> rfl

def decodeJob (v : ℕ) : Job :=
  ⟨⟨Nat.land v 15,low (Nat.shiftRight v 48) 240,Nat.land (Nat.shiftRight v 16) 65535,
    Nat.land (Nat.shiftRight v 4) 15⟩,
    decodedWalks (Nat.shiftRight v 296) (Nat.land (Nat.shiftRight v 288) 255),
    ⟨Nat.land (Nat.shiftRight v 8) 15,Nat.land (Nat.shiftRight v 12) 15,
      Nat.land (Nat.shiftRight v 32) 65535⟩⟩

theorem decodeJob_eq (v : ℕ) : decodeJob v = unpackJob v := by
  rw [decodeJob,decodedWalks_eq]
  rfl

def Atlas.job (r : Atlas) (i : ℕ) := decodeJob (r.read i)


def Atlas.ref (r : Atlas) (k : ℕ) (s : Job) (a : ℕ) : Bool :=
  let i := Nat.land a 8388607
  let t := r.job i
  Nat.blt 0 i && Nat.blt i k &&
  cond (tbit a 23)
    (ReplayReuse.packedTest s t (low (Nat.shiftRight a 24) 56) (low (Nat.shiftRight a 80) 56))
    (s.same t)

def Atlas.oracle (r : Atlas) (fin : Terminal) (k : ℕ) : Oracle := ⟨fin,r.ref k⟩

def Atlas.Upto (r : Atlas) (ks : List ℕ) (k : ℕ) : Prop :=
  ∀ i, 0 < i → i ≤ k → Goal ks (r.job i)

def Atlas.Segment (r : Atlas) (ks : List ℕ) (lo hi : ℕ) : Prop :=
  r.Upto ks lo → r.Upto ks hi

variable {ks : List ℕ} {r : Atlas} {lo hi mid k i : ℕ} {fin : Terminal}
  {xs : List Seed.Entry}

theorem Atlas.ref_sound (h : r.Upto ks k) (s : Job) (a : ℕ)
    (test : r.ref (k+1) s a = true) : Goal ks s := by
  simp only [Atlas.ref,Bool.and_eq_true,Nat.blt_eq] at test
  obtain ⟨⟨pos,lt⟩,rest⟩ := test
  have known := h _ pos (Nat.le_of_lt_succ lt)
  cases eq : tbit a 23 <;> rw [eq] at rest
  · exact Job.same_iff.mp rest ▸ known
  · intro M F P p B H hp real
    exact known M F P _ B H hp (ReplayReuse.packedTransport real rest)

theorem Atlas.oracle_sound (a : fin.SafeFor ks) (h : r.Upto ks k) :
    (r.oracle fin (k+1)).Sound ks := ⟨a,r.ref_sound h⟩

theorem Atlas.join (a : r.Segment ks lo mid) (b : r.Segment ks mid hi) :
    r.Segment ks lo hi := fun h => b (a h)

theorem Atlas.beginning (a : r.Segment ks 0 hi) : r.Upto ks hi :=
  a fun _ h e => (h.not_ge e).elim

def Atlas.starts (r : Atlas) (hi : ℕ) : List Seed.Entry → ℕ → Bool
  | [], indices => Nat.beq indices 0
  | z::zs, indices =>
    let index := low indices 32
    Nat.blt 0 index && Nat.ble index hi && (start z.1 z.2).same (r.job index) &&
      r.starts hi zs (Nat.shiftRight indices 32)

theorem Atlas.roots (a : r.Upto ks hi) (indices : ℕ)
    (ok : r.starts hi xs indices = true) : RootGoals ks xs := by
  induction xs generalizing indices with
  | nil => simp [RootGoals]
  | cons z zs ih =>
    rw [Atlas.starts,Bool.and_eq_true,Bool.and_eq_true,Bool.and_eq_true,
      Nat.blt_eq,Nat.ble_eq,Job.same_iff] at ok
    intro w hw
    rcases List.mem_cons.mp hw with rfl|e
    · rw [ok.1.2]
      exact a _ ok.1.1.1 ok.1.1.2
    · exact ih _ ok.2 w e

#print axioms Atlas.roots
end N15.Graph.Replay
