module
public import N15.EdgeCount.Radial.Sound

/-! # Exact trivariate tests for the edge count

Each unlabelled triple has one of four types according to its number
of contacts. The correction on one pair is shared equally by the
thirteen triples containing it. The diagonal label 2 is reserved for
the repeated endpoint of a rooted harmonic.
-/
set_option maxHeartbeats 3000000
@[expose] public section
namespace N15.EdgeCount
open Finset
open N15.Separation (Expr)

structure Data where
  basis : Basis
  Z : Legendre.Blocks
  far : Series
  edge : Series
  c : Nat
  lower : Bool

def zone (i : ℕ) := if i=0 then Zone.far else Zone.edge
def diag : Arg := ⟨2,.num 0,.one⟩

namespace Data
def radial (s : Data) (i : ℕ) : Series := if i = 0 then s.far else s.edge

def targetFr (s : Data) : Fr :=
  let v := (Fr.nat s.c).div (2^48)
  if s.lower then v.add ((Fr.nat 32).div 45500) else v.sub ((Fr.nat 405).div 455000)

def correction (s : Data) (i : ℕ) : Fr :=
  if s.lower then (Fr.nat i).div 100 else Fr.zero.sub ((Fr.nat (9*i)).div 1000)

def payment (s : Data) (a : Arg) : Fr :=
  let r := (s.radial a.label).eval a.arg
  let z := twiceZ s.Z 0 0 a.dot
  let h := rooted s.basis diag a a.dot
  let k := rooted s.basis a a .one
  ((((r.add (s.correction a.label)).sub z).sub ((Fr.nat 4).mul h)).sub ((Fr.nat 2).mul k)).div 13

def residual (s : Data) (i j k : ℕ) : Fr :=
  let a := input (zone i) i .u
  let b := input (zone j) j .v
  let c := input (zone k) k .t
  let tr := ((s.payment a).add (s.payment b)).add (s.payment c)
  let r := ((rooted s.basis a b c.dot).add (rooted s.basis a c b.dot)).add (rooted s.basis b c a.dot)
  (tr.sub ((Fr.nat 2).mul r)).sub s.targetFr

noncomputable section

def target (s : Data) : ℝ :=
  if s.lower then s.c / (2:ℝ)^48 + 32/45500 else s.c / (2:ℝ)^48 - 405/455000

def rate (s : Data) : ℝ := if s.lower then 1/100 else -(9/1000)

def K (s : Data) (a b : ℕ) (u v t : ℝ) :=
  kernel s.basis a b ((zone a).norm u) ((zone b).norm v) u v t

def K0 (s : Data) (a : ℕ) (u : ℝ) :=
  kernel s.basis 2 a 0 ((zone a).norm u) 1 u u

def ZZ (s : Data) (u : ℝ) := Legendre.kernel s.Z 0 0 u / 2^96

def share (s : Data) (i : ℕ) (u : ℝ) :=
  ((s.radial i).real ((zone i).norm u) + s.rate*i - 2*s.ZZ u - 4*s.K0 i u - 2*s.K i i u u 1) / 13

theorem target_val (s : Data) (x y z : ℝ) : s.targetFr.val x y z = s.target := by
  unfold targetFr target
  cases s.lower <;> simp only [Bool.false_eq_true, if_false, if_true, Fr.val_add, Fr.val_sub,
    Fr.val_div x y z _ (by decide : 0 < 45500), Fr.val_div x y z _ (by decide : 0 < 455000),
    Fr.val_div x y z _ (by decide : 0 < 2^48),Fr.val_nat] <;> push_cast <;> norm_num

theorem correction_val (s : Data) (i : ℕ) (x y z : ℝ) :
    (s.correction i).val x y z = s.rate*i := by
  unfold correction rate
  cases s.lower <;> simp only [Bool.false_eq_true,if_false,if_true, Fr.val_sub,Fr.val_zero,
    Fr.val_div x y z _ (by decide : 0 < 100), Fr.val_div x y z _ (by decide : 0 < 1000),
    Fr.val_nat] <;> push_cast <;> ring

theorem pay_val (s : Data) (i : ℕ) (u : ℝ) (a : Expr) (x y z : ℝ)
    (e : a.value x y z = (zone i).norm u) :
    (s.payment (input (zone i) i a)).val x y z = s.share i u := by
  simp only [payment,Fr.val_div x y z _ (by decide : 0 < 13),Fr.val_sub,Fr.val_add,
    Fr.val_mul,Fr.val_nat,series_val,correction_val,twiceZ_val,rooted_val,input_val,Fr.val_one]
  simp only [diag,input,Expr.value,Fr.val_one,e,Zone.invert,share,K,K0,ZZ,Nat.cast_ofNat,Nat.cast_zero]

def value (s : Data) (i j k : ℕ) (u v t : ℝ) :=
  s.share i u + s.share j v + s.share k t -
    2*(s.K i j u v t + s.K i k u t v + s.K j k v t u)

def Line (s : Data) (i j k : ℕ) : Prop :=
  ∀ u v t : ℝ, (zone i).Contains u → (zone j).Contains v → (zone k).Contains t →
    0 ≤ det u v t → s.target ≤ s.value i j k u v t

theorem of_check (s : Data) (i j k : ℕ)
    (check : ∀ u v t : ℝ, (zone i).Contains u → (zone j).Contains v → (zone k).Contains t →
      0 ≤ det u v t → 0 ≤ (s.residual i j k).val ((zone i).norm u) ((zone j).norm v) ((zone k).norm t)) :
    s.Line i j k := by
  intro u v t hu hv ht h
  have q := check u v t hu hv ht h
  simp only [residual,Fr.val_sub,Fr.val_add,Fr.val_mul,Fr.val_nat,target_val,
    pay_val s i u .u ((zone i).norm u) ((zone j).norm v) ((zone k).norm t) rfl, pay_val s j v .v ((zone i).norm u) ((zone j).norm v) ((zone k).norm t) rfl, pay_val s k t .t ((zone i).norm u) ((zone j).norm v) ((zone k).norm t) rfl,
    rooted_val,input_val,Expr.value,Zone.invert,Nat.cast_ofNat] at q
  exact sub_nonneg.mp q

theorem symm (s : Data) (i j : ℕ) (a b c : ℝ) : s.K i j a b c = s.K j i b a c := by
  simp only [K,kernel,harmonic,mul_comm a b,mul_comm (1-a^2) (1-b^2),
    mul_comm (phi _ i _) (phi _ j _)]

theorem Line.swap₁ {s : Data} {i j k : ℕ} (h : s.Line i j k) : s.Line j i k := by
  intro a b c ha hb hc e
  have w := h b a c hb ha hc (by unfold det at *; linarith)
  unfold value at *
  rw [symm s j i] 
  linarith

theorem Line.swap₂ {s : Data} {i j k : ℕ} (h : s.Line i j k) : s.Line i k j := by
  intro a b c ha hb hc e
  have w := h a c b ha hc hb (by unfold det at *; linarith)
  unfold value at *
  rw [symm s k j b c]
  linarith

structure Checked (s : Data) : Prop where
  none : s.Line 0 0 0
  one : s.Line 0 0 1
  two : s.Line 0 1 1
  three : s.Line 1 1 1

theorem Checked.all {s : Data} (h : s.Checked) (i j k : ℕ) (a : i ≤ 1) (b : j ≤ 1) (c : k ≤ 1) :
    s.Line i j k := by
  interval_cases i <;> interval_cases j <;> interval_cases k
  · exact h.none
  · exact h.one
  · exact h.one.swap₂
  · exact h.two
  · exact h.one.swap₂.swap₁
  · exact h.two.swap₁
  · exact h.two.swap₁.swap₂
  · exact h.three

end
end Data
end N15.EdgeCount
