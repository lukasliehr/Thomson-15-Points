module
public import N15.EdgeCount.Test

/-! # Summing the contact-count certificates over ordered triples -/
set_option maxHeartbeats 2000000
@[expose] public section
namespace N15.EdgeCount
open Finset CAP.ThreePoint CAP.Wsos
open scoped RealInnerProductSpace
noncomputable section

def label (u : ℝ) : ℕ := if 1/5 ≤ u then 1 else 0
theorem label_le (u : ℝ) : label u ≤ 1 := by unfold label; split <;> decide

def contacts (x : Family) : ℕ := ∑ i, ∑ j : I with i < j, label ⟪x i, x j⟫

def tag (x : Family) (i j : I) := if i=j then 2 else label ⟪x i, x j⟫
def arg (x : Family) (i j : I) :=
  if i=j then 0 else (zone (label ⟪x i, x j⟫)).norm ⟪x i, x j⟫

theorem zone_mem {x : Family} (hx : Minimum x) (i j : I) (ne : i ≠ j) :
    (zone (label ⟪x i,x j⟫)).Contains ⟪x i,x j⟫ := by
  have a := N11.Circ.inner_ge_neg_one (hx.1.1 i) (hx.1.1 j)
  have b := hx.cap i j ne
  by_cases h : 1/5 ≤ ⟪x i,x j⟫ <;>
    norm_num [label,h,zone,Zone.Contains,Zone.point,Zone.center,Zone.mid,Zone.rad] <;> first | linarith | constructor <;> linarith

namespace Data
def S (s : Data) (x : Family) (i j k : I) := kernel s.basis (tag x i j) (tag x i k)
  (arg x i j) (arg x i k) ⟪x i,x j⟫ ⟪x i,x k⟫ ⟪x j,x k⟫

theorem Spos (s : Data) {x : Family} (hx : Minimum x) (i : I) : 0 ≤ ∑ j, ∑ k, s.S x i j k := by
  unfold S kernel
  generalize s.basis = m
  induction m with
  | nil => simp
  | cons m l ih =>
    simp only [List.map_cons, List.sum_cons,sum_add_distrib]
    exact add_nonneg (harmonic_psd x hx.1.1 i m.k (fun j => phi m (tag x i j) (arg x i j))) ih

def charge (s : Data) (x : Family) (i j : I) :=
  (s.radial (label ⟪x i,x j⟫)).real ((zone (label ⟪x i,x j⟫)).norm ⟪x i,x j⟫) +
    s.rate * label ⟪x i,x j⟫ - 2*s.ZZ ⟪x i,x j⟫

theorem payment_sum (s : Data) {x : Family} (hx : Minimum x) (i j : I) (ne : i ≠ j) :
    (∑ k, if i ≠ k ∧ j ≠ k then s.share (label ⟪x i,x j⟫) ⟪x i,x j⟫ else 0)
     = s.charge x i j - (s.S x i i j + s.S x i j i + s.S x i j j + s.S x j j i +
       s.S x j i j + s.S x j i i) := by
  have rev (a : ℕ) (u v : ℝ) : kernel s.basis a 2 u 0 v 1 v = kernel s.basis 2 a 0 u 1 v v := by
    simp only [kernel,harmonic,mul_comm v 1,mul_comm (1-v^2) (1-(1:ℝ)^2),
      mul_comm (phi _ a _) (phi _ 2 _)]
  rw [← sum_filter,sum_const,nsmul_eq_mul,card_ne_ne ne]
  simp only [S,tag,arg,ne,ne.symm,if_true,if_false, real_inner_self_eq_norm_sq,hx.1.1,one_pow,
    real_inner_comm (x i) (x j),rev,Fintype.card_fin,Nat.cast_ofNat,share,K,K0,charge]
  ring

def base (s : Data) := kernel s.basis 2 2 0 0 1 1 1

theorem triple_sum {s : Data} (h : s.Checked) {x : Family} (hx : Minimum x) :
    455*s.target ≤ (∑ i, ∑ j, if i ≠ j then s.charge x i j else 0)/2 + 15*s.base := by
  have h3 (i j k : I) (e : Distinct3 i j k) : s.target ≤
      s.share (label ⟪x i,x j⟫) ⟪x i,x j⟫ + s.share (label ⟪x i,x k⟫) ⟪x i,x k⟫ +
      s.share (label ⟪x j,x k⟫) ⟪x j,x k⟫ - 2*(s.S x i j k + s.S x j i k + s.S x k i j) := by
    obtain ⟨ij,ik,jk⟩ := e
    have q := h.all _ _ _ (label_le _) (label_le _) (label_le _) _ _ _
      (zone_mem hx i j ij) (zone_mem hx i k ik) (zone_mem hx j k jk) (det_nonneg hx.1 i j k)
    simp only [S,tag,arg,ij,ik,jk,ij.symm,ik.symm,jk.symm,if_false,
      real_inner_comm (x i) (x j),real_inner_comm (x i) (x k),real_inner_comm (x j) (x k)]
    exact q
  have r := typed_sum (s.S x) (fun i j _ => s.share (label ⟪x i,x j⟫) ⟪x i,x j⟫)
    (fun _ _ _ => s.target) (s.charge x) (s.Spos hx) (s.payment_sum hx) h3
  have he : dsum3 (fun _ _ _ : I => s.target) = 2730*s.target := by
    have g := sum3_pairs (fun _ _ : I => s.target)
    have e : (∑ i : I, ∑ j : I, if i ≠ j then s.target else 0) = 210*s.target := by
      have hh := congrArg (fun q => q*s.target) (sum_ne_one (ι := I))
      simp only [sum_mul,ite_mul,one_mul,zero_mul,Fintype.card_fin] at hh
      norm_num only [Nat.cast_ofNat] at hh
      linarith
    rw [e] at g
    unfold dsum3
    rw [g]
    norm_num
    <;> ring
  have hs : ∑ i, s.S x i i i = 15*s.base := by
    simp only [S,tag,arg,if_true,real_inner_self_eq_norm_sq, hx.1.1,one_pow,
      sum_const,card_univ,Fintype.card_fin,nsmul_eq_mul,Nat.cast_ofNat,base]
  rw [he,hs] at r
  linarith

def ValidLower (s : Data) : Prop :=
  ∀ i, i ≤ 1 → ∀ u d : ℝ, (zone i).Contains u → 0 ≤ d → d^2 = 2-2*u →
    (s.radial i).real ((zone i).norm u) ≤ 1/d

theorem valid (s : Data)
    (h0 : Radial.test ⟨s.far,⟨[],0⟩,0,[],0⟩ ⟨s.far,⟨[],0⟩,0,[],0⟩ .far = true)
    (h1 : Radial.test ⟨s.edge,⟨[],0⟩,0,[],0⟩ ⟨s.edge,⟨[],0⟩,0,[],0⟩ .edge = true) :
    s.ValidLower := by
  intro i hi u d z p e
  interval_cases i
  · simpa [radial,zone,Radial.st,Separation.univariate] using (Radial.sound h0 u d z p e).1
  · simpa [radial,zone,Radial.st,Separation.univariate] using (Radial.sound h1 u d z p e).1

def lowerBound (s : Data) := 455*s.target - 15*(s.base + s.ZZ 1)

theorem estimate {s : Data} (h : s.Checked) (hz : Legendre.ok s.Z 1 = true) (hv : s.ValidLower)
    {x : Family} (hx : Minimum x) : s.lowerBound ≤ energy x + s.rate*contacts x := by
  have hh (i j : I) (ne : i ≠ j) :
      s.charge x i j ≤ 1/‖x i-x j‖ + s.rate*label ⟪x i,x j⟫ - 2*s.ZZ ⟪x i,x j⟫ :=
    by
      have hh := hv _ (label_le _) _ _ (zone_mem hx i j ne) (norm_nonneg _) (Separation.chord_sq (hx.1.1 i) (hx.1.1 j))
      unfold charge
      linarith only [hh]
  let Z := fun i j => s.ZZ ⟪x i,x j⟫
  have hp : 0 ≤ ∑ i, ∑ j, Z i j := by
    have q := Legendre.psd hz x hx.1.1 (fun _ => 0) (fun _ => by decide)
    simp only [Z,ZZ,← sum_div]
    exact div_nonneg q (by norm_num)
  have z : (∑ i, ∑ j, if i ≠ j then Z i j else 0) + 15*s.ZZ 1 = ∑ i, ∑ j, Z i j := by
    have e : (15:ℝ)*s.ZZ 1 = ∑ i, Z i i := by
      simp [Z,real_inner_self_eq_norm_sq,hx.1.1]
    rw [e,←sum_add_distrib]
    refine sum_congr rfl fun i _ => ?_
    rw [←sum_filter]
    have eq : univ.filter (fun j : I => i ≠ j) = univ.erase i := by ext; simp [ne_comm]
    rw [eq,sum_erase_add _ _ (mem_univ i)]
  have p := triple_sum h hx
  have u : (∑ i, ∑ j, if i ≠ j then s.charge x i j else 0) ≤
      (∑ i, ∑ j : I, if i ≠ j then 1/‖x i-x j‖ else 0) +
      s.rate*(∑ i, ∑ j : I, if i ≠ j then (label ⟪x i,x j⟫:ℝ) else 0) -
      2*(∑ i, ∑ j, if i ≠ j then Z i j else 0) := by
    simp only [mul_sum,←sum_add_distrib,←sum_sub_distrib]
    refine sum_le_sum fun i _ => sum_le_sum fun j _ => ?_
    by_cases ne : i = j
    · simp [ne]
    · simp only [if_pos ne]
      exact hh i j ne
  rw [sum_ne_eq_two_mul_sum_lt (fun i j => 1/‖x i-x j‖) (by intro i j;rw [norm_sub_rev]),
    sum_ne_eq_two_mul_sum_lt (fun i j => (label ⟪x i,x j⟫:ℝ)) (by intro i j;rw [real_inner_comm])] at u
  unfold lowerBound contacts
  simp only [Nat.cast_sum]
  unfold energy
  linarith only [p,u,z,hp]

end Data
end
end N15.EdgeCount
