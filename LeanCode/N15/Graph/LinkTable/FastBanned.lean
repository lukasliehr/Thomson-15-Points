module
public import N15.Graph.LinkTable.Banned

/-! # Evaluation of packed forbidden witnesses with strict row indices -/
@[expose] public section
namespace N15.Graph.Discrete.LinkTable
open N11.Circ

noncomputable def everyFast (f : ℕ → Bool) : ℕ → Bool :=
  Nat.rec (motive := fun _ => Bool) true fun j prev => f j && prev

noncomputable def fastPatch (P : Patch) (n : ℕ) (rows : ℕ → ℕ) (closed forward inverse : ℕ) : Bool :=
  strict (Nat.pred (Nat.shiftLeft 1 n)) fun all =>
  strict (imageMask forward P.n) fun used =>
  everyFast (fun i =>
    strict (nibble forward i) fun v =>
    strict (rows v) fun row =>
    Nat.blt v n && Nat.beq (nibble inverse v) i &&
      (!tbit P.closed i || (tbit closed v && Nat.beq (Nat.land row all) (Nat.land row used))) &&
      everyFast (fun j => tbit P.edges (Nat.add (pairs i) j) == tbit row (nibble forward j)) i)
    P.n

noncomputable def fastBannedOK (n : ℕ) (rows : ℕ → ℕ) (closed id forward inverse : ℕ) : Bool :=
  match Map.pool[id]? with
  | none => false
  | some P => fastPatch P n rows closed forward inverse

theorem everyFast_eq (f : ℕ → Bool) (n : ℕ) : everyFast f n = allBelow f n := by
  induction n with
  | zero => rfl
  | succ n ih =>
    change (f n && everyFast f n) = _
    rw [ih,allBelow]

theorem fastBannedOK_eq (n : ℕ) (rows : ℕ → ℕ) (closed id forward inverse : ℕ) :
    fastBannedOK n rows closed id forward inverse = bannedOK n rows closed id forward inverse := by
  unfold fastBannedOK bannedOK
  cases Map.pool[id]? <;> simp only [fastPatch,strict_eq,everyFast_eq,checkPatch]

theorem fastBannedOK_sound {M : Matrix} {n closed id forward inverse : ℕ} {p : ℕ → V} {rows : ℕ → ℕ}
    (B : Basic M) (h : Valid M n p rows closed)
    (ok : fastBannedOK n rows closed id forward inverse = true) : False := by
  rw [fastBannedOK_eq] at ok
  exact bannedOK_sound B h ok

end N15.Graph.Discrete.LinkTable
