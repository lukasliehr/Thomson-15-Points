module
public import N15.Graph.Replay.Rule
public import N15.Graph.ReplayReuse.Fast

/-! # Page-level composition of the search

A page may refer to a smaller page number. Ordinary continuations are
compared bit for bit. A relabelled reference must also pass the cache
test, which checks the free cursor of the reused job, the live walks
with multiplicity, the seals and the exposed matrix.
-/
set_option maxHeartbeats 1500000
@[expose] public section
noncomputable section
namespace N15.Graph.Replay
open N11.Circ CAP Discrete

def Job.same (s t : Job) : Bool :=
  Nat.beq s.board.n t.board.n && Nat.beq s.board.bits t.board.bits &&
  Nat.beq s.board.closed t.board.closed && Nat.beq s.board.root t.board.root &&
  Nat.beq s.cursor.focus t.cursor.focus && Nat.beq s.cursor.width t.cursor.width &&
  Nat.beq s.cursor.cap t.cursor.cap && s.walks == t.walks

theorem Job.same_iff {s t : Job} : s.same t = true ↔ s = t := by
  rcases s with ⟨⟨a,b,c,d⟩,l,⟨x,y,z⟩⟩
  rcases t with ⟨⟨a',b',c',d'⟩,l',⟨x',y',z'⟩⟩
  simp only [Job.same,Bool.and_eq_true,Nat.beq_eq,beq_iff_eq,
    Job.mk.injEq,Board.mk.injEq,Cursor.mk.injEq]
  tauto

/-- Labels 0 to 14 in reading order, with 15 separating the walks. -/
def rings (v : ℕ) : ℕ → Walks
  | 0 => []
  | k+1 =>
    let t := reverseLabel v k
    let l := rings v k
    if Nat.beq t 15 then [] :: l
    else match l with
    | [] => []
    | z::zs => (t::z)::zs

def unpackJob (v : ℕ) : Job :=
  ⟨⟨low v 4, low (Nat.shiftRight v 48) 240, low (Nat.shiftRight v 16) 16, reverseLabel v 1⟩,
    rings (Nat.shiftRight v 296) (low (Nat.shiftRight v 288) 8),
    ⟨reverseLabel v 2,reverseLabel v 3, low (Nat.shiftRight v 32) 16⟩⟩

inductive Registry
 | leaf (first bits : ℕ)
 | fork (pivot : ℕ) (left right : Registry)

def Registry.read : Registry → ℕ → ℕ
 | .leaf first bits, i => slot 768 bits (Nat.sub i first)
 | .fork pivot a b, i => cond (Nat.blt i pivot) (a.read i) (b.read i)

def Registry.job (r : Registry) (i : ℕ) : Job := unpackJob (r.read i)

def Registry.ref (r : Registry) (k : ℕ) (s : Job) (a : ℕ) : Bool :=
  let i := low a 32
  let t := r.job i
  let f := low (Nat.shiftRight a 32) 60
  let g := low (Nat.shiftRight a 92) 60
  Nat.blt 0 i && Nat.blt i k &&
  cond (Nat.beq f 0) (s.same t) (ReplayReuse.packedTest s t f g)

def Terminal := ℕ → ℕ → Bool
def Terminal.SafeFor (fin : Terminal) (ks : List ℕ) : Prop :=
  ∀ bits addr, fin bits addr = true → Safe ks bits

def noFinal : Terminal := fun _ _ => false
theorem noFinal_sound {ks} : noFinal.SafeFor ks := fun _ _ e => by contradiction

def Registry.oracle (r : Registry) (fin : Terminal) (k : ℕ) : Oracle := ⟨fin,r.ref k⟩

def Registry.Upto (r : Registry) (ks : List ℕ) (k : ℕ) : Prop :=
  ∀ i, 0 < i → i ≤ k → Goal ks (r.job i)

def Registry.Segment (r : Registry) (ks : List ℕ) (lo hi : ℕ) : Prop :=
  r.Upto ks lo → r.Upto ks hi

variable {ks : List ℕ} {r : Registry} {lo hi mid k i : ℕ} {fin : Terminal}

theorem Registry.ref_sound (h : r.Upto ks k) (s : Job) (a : ℕ)
    (test : r.ref (k+1) s a = true) : Goal ks s := by
  simp only [Registry.ref,Bool.and_eq_true,Nat.blt_eq] at test
  obtain ⟨⟨pos,lt⟩,rest⟩ := test
  have known := h _ pos (Nat.le_of_lt_succ lt)
  cases eq : Nat.beq (low (Nat.shiftRight a 32) 60) 0 <;> rw [eq] at rest
  · intro M F P p B H hp real
    exact known M F P _ B H hp (ReplayReuse.packedTransport real rest)
  · exact Job.same_iff.mp rest ▸ known

theorem Registry.oracle_sound (a : fin.SafeFor ks) (h : r.Upto ks k) :
    (r.oracle fin (k+1)).Sound ks := ⟨a,r.ref_sound h⟩

def Registry.check (r : Registry) (fin : Terminal) (k n w : ℕ) : Bool :=
  run (r.oracle fin k) n [r.job k] w

theorem Registry.single (a : fin.SafeFor ks) {n w : ℕ}
    (ok : r.check fin (k+1) n w = true) : r.Segment ks k (k+1) := by
  intro prev i pos hi
  rcases Nat.lt_or_eq_of_le hi with lt|rfl
  · exact prev _ pos (Nat.le_of_lt_succ lt)
  · exact run_sound (r.oracle_sound a prev) ok _ List.mem_cons_self

theorem Registry.join (a : r.Segment ks lo mid) (b : r.Segment ks mid hi) :
    r.Segment ks lo hi := fun h => b (a h)

theorem Registry.beginning (a : r.Segment ks 0 hi) : r.Upto ks hi :=
  a fun _ h e => (h.not_ge e).elim

theorem Registry.solve (a : r.Upto ks hi) {s : Job} (index : ℕ)
    (hit : (Nat.blt 0 index && Nat.ble index hi && s.same (r.job index)) = true) : Goal ks s := by
  simp only [Bool.and_eq_true,Nat.blt_eq,Nat.ble_eq,Job.same_iff] at hit
  exact hit.2.symm ▸ a index hit.1.1 hit.1.2

theorem Checked.terminal {dir : Directory} {t : Store} (a : Checked dir t) :
    Terminal.SafeFor t.matches (Zonal.keys dir.chunks) := fun _ _ hit => a.matched hit

#print axioms Registry.single
#print axioms Registry.solve
end N15.Graph.Replay
