module

public import N15.Graph.Star
public import N15.Legendre.Weighted

/-!
# A degree-five polynomial excludes vertices with at most two contacts

Give the centre an independent scalar weight in each Legendre kernel.
The other fourteen points all have weight one. Two univariate checks
distinguish the centre's contacts and noncontacts. A third check treats
every pair of the other points. This argument only needs the sublevel.
-/

set_option maxHeartbeats 2000000
@[expose] public section

namespace N15.Separation.LowDegree

open Finset CAP.UniPos
open N15.Legendre (P)

private def pm : CAP.UniPos.Params := ⟨3,24,24,512,23⟩
private def mainNum : Nat := 187072222472977920485586172614855197396428641410754
private def nearNum : Nat := 187072219622170546673053366525104211130099565560838
private def farNum : Nat := 187072219622170546673053366525104211130099566900838

private theorem mainOK : CAP.UniPos.check pm mainNum 8000000
    [15728640,14680064,12582912,10485760,8388608,4194304,3670016,3145728,2097152,0] = true :=
  by decide +kernel

private theorem nearOK : CAP.UniPos.check pm nearNum 8000000
    [8388608,4194304,3145728,2621440,2359296,2097152,0] = true := by decide +kernel

private theorem farOK (t : ℝ) (hl : -1 ≤ t) (hu : t ≤ 1/5) :
    hEval pm farNum t ≤ 8000000 / Real.sqrt (2-2*t) := by
  apply le_div_sqrt (by linarith) (by positivity)
  have aux (a b : ℕ) (h : intervalOk pm farNum 8000000 a b = true)
      (hx : (b:ℝ) < 8388608 * (1-t)) (hy : 8388608 * (1-t) ≤ (a:ℝ)) :
      (2-2*t)*(hEval pm farNum t)^2 ≤ (8000000:ℝ)^2 := by
    have hh := interval_bound pm farNum 8000000 a b (by decide) h t
      (by norm_num [pm]; exact hx) (by norm_num [pm]; exact hy)
    norm_num at hh
    linarith
  by_cases h : 14260633 < 8388608*(1-t)
  · exact aux 16777216 14260633 (by decide +kernel) (by norm_num; linarith) (by norm_num; linarith)
  by_cases h' : 13002342 < 8388608*(1-t)
  · exact aux 14260633 13002342 (by decide +kernel) (by norm_num; linarith) (by norm_num; linarith)
  by_cases h'' : 11744051 < 8388608*(1-t)
  · exact aux 13002342 11744051 (by decide +kernel) (by norm_num; linarith) (by norm_num; linarith)
  exact aux 11744051 6710886 (by decide +kernel) (by norm_num; linarith) (by norm_num; linarith)

noncomputable def H (t : ℝ) :=
  584949 * P 1 t + 358329 * P 2 t + 189527 * P 3 t + 78562 * P 4 t + 20829 * P 5 t

noncomputable def A (t : ℝ) :=
  704915 * P 1 t + 458606 * P 2 t + 204402 * P 3 t + 32330 * P 4 t - 13214 * P 5 t

private def digits (f : ℕ → ℤ) (n : ℕ) :=
  (List.range n).map fun i => ((f i).toNat, (-(f i)).toNat)

private theorem monomial_sum (f : ℕ → ℤ) (n : ℕ) (t : ℝ) :
    (∑ i ∈ range n, (f i : ℝ) * t ^ i) = univariate t (digits f n) := by
  induction n generalizing f with
  | zero => simp [digits, univariate]
  | succ n ih =>
    have e : digits f (n+1) =
        ((f 0).toNat, (-(f 0)).toNat) :: digits (fun i => f (i+1)) n := by
      simp only [digits, List.range_succ_eq_map, List.map_cons, List.map_map]
      rfl
    have d : ((f 0).toNat : ℝ) - ((-(f 0)).toNat : ℝ) = (f 0 : ℝ) := by
      exact_mod_cast Int.toNat_sub_toNat_neg (f 0)
    rw [e, univariate, d, ← ih, sum_range_succ', mul_sum]
    simp only [pow_zero, mul_one, pow_succ, mul_assoc, mul_comm, add_comm]

private theorem main_id (t : ℝ) :
    hEval pm mainNum t = 8 * (855200 + H t) := by
  have hh : digits (coefZ pm mainNum) (2 * pm.D + 1) = [(5643970,0), (2717703,0), (1943088,0), (2332510,0), (2749670,0), (1312227,0), (0,0)] :=
    by decide +kernel
  rw [hEval, monomial_sum, hh]
  unfold H
  rw [← Legendre.basis_eq 1 (by decide), ← Legendre.basis_eq 2 (by decide),
    ← Legendre.basis_eq 3 (by decide), ← Legendre.basis_eq 4 (by decide),
    ← Legendre.basis_eq 5 (by decide)]
  norm_num [univariate, Legendre.basis, Legendre.denom]
  ring

private theorem near_id (t : ℝ) :
    hEval pm nearNum t = 8 * (737500 + A t) := by
  have hh : digits (coefZ pm nearNum) (2 * pm.D + 1) = [(4162566,0), (2988286,0), (4533372,0), (5013020,0), (1131550,0), (0,832482), (0,0)] :=
    by decide +kernel
  rw [hEval, monomial_sum, hh]
  unfold A
  rw [← Legendre.basis_eq 1 (by decide), ← Legendre.basis_eq 2 (by decide),
    ← Legendre.basis_eq 3 (by decide), ← Legendre.basis_eq 4 (by decide),
    ← Legendre.basis_eq 5 (by decide)]
  norm_num [univariate, Legendre.basis, Legendre.denom]
  ring

private theorem far_id (t : ℝ) :
    hEval pm farNum t = 8 * (905000 + A t) := by
  have hh : digits (coefZ pm farNum) (2 * pm.D + 1) = [(5502566,0), (2988286,0), (4533372,0), (5013020,0), (1131550,0), (0,832482), (0,0)] :=
    by decide +kernel
  rw [hEval, monomial_sum, hh]
  unfold A
  rw [← Legendre.basis_eq 1 (by decide), ← Legendre.basis_eq 2 (by decide),
    ← Legendre.basis_eq 3 (by decide), ← Legendre.basis_eq 4 (by decide),
    ← Legendre.basis_eq 5 (by decide)]
  norm_num [univariate, Legendre.basis, Legendre.denom]
  ring

variable {x : Family}

private theorem cap_value (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x)
    {i j : Fin 15} (hne : i ≠ j) :
    855200 + H (inner ℝ (x i) (x j)) ≤ 1000000 * (1/‖x i-x j‖) ∧
    737500 + A (inner ℝ (x i) (x j)) ≤ 1000000 * (1/‖x i-x j‖) ∧
    (inner ℝ (x i) (x j) ≤ 1/5 →
      905000 + A (inner ℝ (x i) (x j)) ≤ 1000000 * (1/‖x i-x j‖)) := by
  have hl := N11.Circ.inner_ge_neg_one (hu i) (hu j)
  have hh := (inner_lt_one_iff_real_of_norm_eq_one (hu i) (hu j)).mpr (hi.ne hne)
  have hm := check_sound _ _ _ _ mainOK _ hl hh
  have hn := check_sound _ _ _ _ nearOK _ hl hh
  rw [main_id] at hm
  rw [near_id] at hn
  rw [← N11.Circ.one_div_dist (hu i) (hu j)]
  simp only [div_eq_mul_inv, one_mul, Nat.cast_ofNat] at hm hn ⊢
  refine ⟨by linarith, by linarith, fun ht => ?_⟩
  have hf := farOK _ hl (by simpa only [one_div] using ht)
  rw [far_id,div_eq_mul_inv] at hf
  linarith

private theorem weighted (hu : ∀ i, ‖x i‖ = 1) (v : Fin 15) (r : ℝ)
    (k : ℕ) (hk : k ≤ 16) :
    0 ≤ r*r + 2*r*(∑ i ∈ univ.erase v, P k (inner ℝ (x v) (x i))) +
      ∑ i ∈ univ.erase v, ∑ j ∈ univ.erase v, P k (inner ℝ (x i) (x j)) := by
  let w := fun i : Fin 15 => if i = v then r else 1
  have h := Legendre.weighted x hu w k hk
  let L := fun i j => w i * w j * P k (inner ℝ (x i) (x j))
  change 0 ≤ ∑ i, ∑ j, L i j at h
  have lo (i j) (hi : i ∈ univ.erase v) (hj : j ∈ univ.erase v) :
      L i j = P k (inner ℝ (x i) (x j)) := by
    simp [L,w,ne_of_mem_erase hi,ne_of_mem_erase hj]
  have row (i) (hi : i ∈ univ.erase v) :
      ∑ j, L i j = r * P k (inner ℝ (x v) (x i)) +
        ∑ j ∈ univ.erase v, P k (inner ℝ (x i) (x j)) := by
    rw [← add_sum_erase univ (L i) (mem_univ v), sum_congr rfl fun j hj => lo i j hi hj]
    simp [L,w,ne_of_mem_erase hi,real_inner_comm (x v) (x i)]
  have row0 : ∑ j, L v j = r*r + ∑ j ∈ univ.erase v, r * P k (inner ℝ (x v) (x j)) := by
    rw [← add_sum_erase univ (L v) (mem_univ v)]
    congr 1
    · simp [L,w,hu]
    · refine sum_congr rfl fun j hj => ?_
      simp [L,w,ne_of_mem_erase hj]
  rw [← add_sum_erase univ (fun i => ∑ j, L i j) (mem_univ v),
    row0, sum_congr rfl row, sum_add_distrib, ← mul_sum] at h
  linarith

private theorem psd (hu : ∀ i, ‖x i‖ = 1) (v : Fin 15) :
    -1678600 ≤ 2*(∑ i ∈ univ.erase v, A (inner ℝ (x v) (x i))) +
      ∑ i ∈ univ.erase v, ∑ j ∈ univ.erase v, H (inner ℝ (x i) (x j)) := by
  have h1 := weighted hu v (704915/584949) 1 (by decide)
  have h2 := weighted hu v (458606/358329) 2 (by decide)
  have h3 := weighted hu v (204402/189527) 3 (by decide)
  have h4 := weighted hu v (32330/78562) 4 (by decide)
  have h5 := weighted hu v (-13214/20829) 5 (by decide)
  simp only [A,H,sum_sub_distrib,sum_add_distrib,← mul_sum]
  linarith only [h1,h2,h3,h4,h5]


private theorem energyAt (x : Family) (v : Fin 15) :
    2 * N15.energy x =
    2 * (∑ i ∈ univ.erase v, 1 / ‖x v - x i‖) +
    ∑ i ∈ univ.erase v, ∑ j ∈ univ.erase v, 1 / ‖x i - x j‖ := by
  let f := fun i j => 1 / ‖x i - x j‖
  have sym : ∀ i j, f i j = f j i := fun i j => by simp [f,norm_sub_rev (x i) (x j)]
  have he : 2 * N15.energy x = ∑ i, ∑ j, f i j := by
    rw [show 2 * N15.energy x = ∑ i, ∑ j, if i ≠ j then f i j else 0
      from (CAP.ThreePoint.sum_ne_eq_two_mul_sum_lt f sym).symm]
    refine sum_congr rfl fun i _ => sum_congr rfl fun j _ => ?_
    by_cases h : i = j <;> simp [h,f]
  have row : ∀ i, ∑ j, f i j = f v i + ∑ j ∈ univ.erase v, f i j := by
    intro i
    rw [← add_sum_erase univ (f i) (mem_univ v), sym i v]
  rw [he, ← add_sum_erase univ (fun i => ∑ j, f i j) (mem_univ v),
    row v, sum_congr rfl fun i _ => row i, sum_add_distrib]
  simp [f,two_mul,add_assoc]

private theorem ordinary (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x) (v : Fin 15) :
    182*855200 + (∑ i ∈ univ.erase v, ∑ j ∈ univ.erase v, H (inner ℝ (x i) (x j))) -
      14*H 1 ≤ 1000000 * (∑ i ∈ univ.erase v, ∑ j ∈ univ.erase v, 1 / ‖x i - x j‖) := by
  let S := univ.erase v
  have hs : S.card = 14 := by simp [S]
  have aux (i) (hi' : i ∈ S) :
      13*855200 + (∑ j ∈ S, H (inner ℝ (x i) (x j))) - H 1 ≤
        1000000 * (∑ j ∈ S, 1 / ‖x i - x j‖) := by
    have e : ∑ j ∈ S.erase i, (855200 + H (inner ℝ (x i) (x j))) ≤
        ∑ j ∈ S.erase i, 1000000 * (1/‖x i-x j‖) :=
      sum_le_sum fun j hj => (cap_value hu hi (ne_of_mem_erase hj).symm).1
    rw [sum_add_distrib, sum_const,card_erase_of_mem hi',hs, ← mul_sum] at e
    rw [← add_sum_erase S (fun j => H (inner ℝ (x i) (x j))) hi',
        ← add_sum_erase S (fun j => 1/‖x i - x j‖) hi',
        real_inner_self_eq_norm_sq, hu i]
    norm_num at e ⊢
    linarith
  have e := sum_le_sum aux
  rw [sum_sub_distrib,sum_add_distrib,sum_const,sum_const,hs,← mul_sum] at e
  norm_num only [nsmul_eq_mul, Nat.cast_ofNat] at e
  unfold S at e
  linarith

private theorem centre (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x) (v : Fin 15) :
    (14*905000 - (Graph.degree x v : ℝ)*167500) +
      (∑ i ∈ univ.erase v, A (inner ℝ (x v) (x i))) ≤
        1000000 * (∑ i ∈ univ.erase v, 1 / ‖x v - x i‖) := by
  let S := univ.erase v
  have hs : S.card = 14 := by simp [S]
  have aux (i) (hi' : i ∈ S) :
      (905000 - (if i ∈ Graph.neighbors x v then 167500 else 0)) +
          A (inner ℝ (x v) (x i)) ≤ 1000000 * (1 / ‖x v - x i‖) := by
    have hne := (ne_of_mem_erase hi').symm
    obtain ⟨_,hn,hf⟩ := cap_value hu hi hne
    by_cases h : i ∈ Graph.neighbors x v
    · rw [if_pos h]
      linarith
    · rw [if_neg h, sub_zero]
      exact hf (le_of_not_ge (fun hh => h (mem_filter.mpr ⟨mem_univ _,hne,hh⟩)))
  have ident : S.filter (fun i => i ∈ Graph.neighbors x v) = Graph.neighbors x v := by
    ext i
    simp only [S,Graph.neighbors,mem_filter,mem_erase,mem_univ,true_and]
    tauto
  have e := sum_le_sum aux
  rw [sum_add_distrib,sum_sub_distrib,sum_const,← sum_filter,ident,sum_const,hs,← mul_sum] at e
  norm_num only [nsmul_eq_mul,Nat.cast_ofNat] at e
  rw [show (14 : ℝ) * 905000 = 12670000 by norm_num]
  exact e

/-- An unconditional lower bound on energy in the presence of a vertex
with at most two contacts. -/
theorem low_degree_energy (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x) (v : Fin 15)
    (hd : Graph.degree x v ≤ 2) : 80693 / 1000 ≤ N15.energy x := by
  have hd' : (Graph.degree x v : ℝ) ≤ 2 := by exact_mod_cast hd
  have e := ordinary hu hi v
  have hval : H 1 = 1232196 := by norm_num [H]
  rw [hval] at e
  linarith only [e, hd', centre hu hi v, psd hu v, energyAt x v]

end N15.Separation.LowDegree

namespace N15.Separation

/-- At least three contacts per point, without stationarity. -/
theorem three_le {x : Family} (hu : ∀ i, ‖x i‖ = 1) (hi : Function.Injective x)
    (hE : N15.energy x ≤ 80670244115 / 10^9) (v : Fin 15) : 3 ≤ Graph.degree x v := by
  by_contra h
  have low := LowDegree.low_degree_energy hu hi v (by omega)
  linarith

end N15.Separation

/-- info: 'N15.Separation.three_le' depends on axioms: [propext, Classical.choice, Quot.sound] -/
#guard_msgs in
#print axioms N15.Separation.three_le
