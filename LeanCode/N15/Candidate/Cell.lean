module
public import N15.Candidate.Reference


/-! # A minimizing point in the interior of the candidate cell -/
set_option maxHeartbeats 1500000
@[expose] public section
namespace N15.Candidate
open Cover Finset Analytic LData Local

abbrev Rows := Fin 15 → Fin 3 → ℝ
def CriticalPoint (Z : Rows) : Prop :=
  ∀ i, i < 15 → ∀ k, k < 3 → frc (toN Z) (alpha (toN Z)) i k =
    dot (frc (toN Z) (alpha (toN Z)) i) (toN Z i) * toN Z i k
noncomputable def U : ℝ := 80670244115 / 10^9
noncomputable def L : ℝ := 80670243575 / 10^9
def InTube (X : Family) : Prop :=
  ∃ σ : Equiv.Perm (Fin 15), gramError τ (X ∘ σ) < 54 / 10^6

def domain : Set Family := {X | (∀ i, ‖X i‖ = 1) ∧ InBox near X}

theorem compact : IsCompact domain := by
  have box : IsCompact (Set.pi Set.univ (fun _ : Fin 15 => Metric.sphere (0 : Point) 1)) :=
    isCompact_univ_pi fun _ => isCompact_sphere _ _
  refine box.of_isClosed_subset ?_ ?_
  · have eq : domain =
        (⋂ i, {x : Family | ‖x i‖ = 1}) ∩
        ⋂ i : Fin 15, ⋂ j : Fin 15, ⋂ (_ : i < j),
          {x : Family | decode (low near i j) ≤ inner ℝ (x i) (x j)} ∩
          {x : Family | inner ℝ (x i) (x j) ≤ decode (high near i j)} := by
      ext x
      simp only [domain,InBox,Set.mem_ofPred_eq,Set.mem_inter_iff,Set.mem_iInter]
    rw [eq]
    exact IsClosed.inter (isClosed_iInter fun _ => isClosed_eq (by fun_prop) continuous_const)
      (isClosed_iInter fun _ => isClosed_iInter fun _ => isClosed_iInter fun _ =>
        IsClosed.inter (isClosed_le continuous_const (by fun_prop)) (isClosed_le (by fun_prop) continuous_const))
  · intro x hx
    exact Set.mem_pi.mpr fun i _ => Metric.mem_sphere.mpr (by simpa using hx.1 i)

theorem valid {x : Family} (hx : x ∈ domain) : Valid x := by
  have ne (i j : Fin 15) (ij : i < j) : x i ≠ x j := by
    intro e
    have h := (hx.2 i j ij).2.trans_lt (below_one i j ij)
    rw [e, real_inner_self_eq_norm_sq, hx.1 j] at h
    norm_num at h
  refine ⟨hx.1,fun i j e => ?_⟩
  rcases lt_trichotomy i j with hij | hij | hij
  · exact (ne i j hij e).elim
  · exact hij
  · exact (ne j i hij e.symm).elim

theorem continuous : ContinuousOn energy domain := by
  unfold energy
  refine continuousOn_finsetSum _ fun i _ => continuousOn_finsetSum _ fun j hj => ?_
  refine ContinuousOn.div continuousOn_const (Continuous.continuousOn (by fun_prop)) ?_
  intro x hx
  exact norm_ne_zero_iff.mpr (sub_ne_zero.mpr ((valid hx).2.ne (mem_filter.mp hj).2.ne))

def CellMin (x : Family) : Prop := x ∈ domain ∧ ∀ y ∈ domain, energy x ≤ energy y

theorem attained : ∃ x, CellMin x := by
  obtain ⟨x,hx,hm⟩ := compact.exists_isMinOn
    ⟨Upper.competitor, Upper.separation.unit, incumbent⟩ continuous
  exact ⟨x,hx,isMinOn_iff.mp hm⟩

theorem CellMin.energy_le {x : Family} (hx : CellMin x) : energy x ≤ U :=
  (hx.2 Upper.competitor ⟨Upper.separation.unit,incumbent⟩).trans Upper.sublevel

theorem small_error {x : Family} (hx : x ∈ domain) (he : energy x ≤ U) :
    gramError τ x < 54 / 10^6 := by
  have b := Inner.sharp _ (valid hx) hx.2
  unfold U at he
  linarith

theorem CellMin.lower {x : Family} (hx : CellMin x) : L < energy x := by
  have b := Inner.sharp _ (valid hx.1) hx.1.2
  have hp : 0 ≤ gramError τ x := sum_nonneg fun _ _ => sum_nonneg fun _ _ => sq_nonneg _
  unfold L
  linarith

theorem CellMin.interior {x : Family} (hx : CellMin x) (i j : Fin 15) (ij : i < j) :
    decode (low near i j) + 1/20 ≤ inner ℝ (x i) (x j) ∧
    inner ℝ (x i) (x j) ≤ decode (high near i j) - 1/20 := by
  have hs : (inner ℝ (x i) (x j) - τ i j)^2 ≤ gramError τ x := by
    unfold gramError
    refine le_trans ?_ (single_le_sum (f := fun a : Fin 15 =>
      ∑ b : Fin 15 with a < b, (inner ℝ (x a) (x b) - τ a b)^2)
      (fun a _ => sum_nonneg fun b _ => sq_nonneg _) (mem_univ i))
    exact single_le_sum (f := fun b : Fin 15 => (inner ℝ (x i) (x b) - τ i b)^2)
      (fun b _ => sq_nonneg _) (mem_filter.mpr ⟨mem_univ j,ij⟩)
  have ht := hs.trans_lt (small_error hx.1 hx.energy_le)
  have hb : |inner ℝ (x i) (x j) - τ i j| ≤ 8/1000 :=
    abs_le_of_sq_le_sq (ht.le.trans (by norm_num)) (by norm_num)
  obtain ⟨a,b⟩ := clearance i j ij
  rw [abs_le] at hb
  constructor <;> linarith

/-- The normalized dyadic reference is a feasible comparison point. -/
theorem reference_mem : toE (ofN (phat (rp dat))) ∈ domain := by
  have sph := ofN_valid (z := phat (rp dat))
    (fun _ hi => phat_sph quadratic constants hi)
    (fun _ _ hi hj ne => phat_lt quadratic constants hi hj ne)
  refine ⟨norm_toE _ sph.1,fun i j ij => ?_⟩
  rw [inner_toE, dot_ofN, dot_phat]
  have h := (gram_entry (t := fun u v => dot (rp dat u) (rp dat v) - τ u v)
    (i := i.val) (j := j.val) ij j.isLt).trans centers
  have e := abs_le.mp (abs_le_of_sq_le_sq
    (h.trans (show (1:ℝ) / 2^70 ≤ (1/1000)^2 by norm_num)) (by norm_num))
  have m := abs_le.mp (m_close quadratic constants i.isLt j.isLt)
  have hn := constants.nu1
  have hm : 0 < nrm (rp dat) i * nrm (rp dat) j := by linarith
  have hs : |dot (rp dat i) (rp dat j)| ≤ 101 / 100 := t_abs quadratic constants i.isLt j.isLt
  have hi := abs_le.mp hs
  obtain ⟨a,b⟩ := clearance i j ij
  rw [le_div_iff₀ hm,div_le_iff₀ hm]
  have hu : -2 ≤ τ i j ∧ τ i j ≤ 2 := by constructor <;> linarith
  constructor
  · apply le_trans (mul_le_mul_of_nonneg_right (show decode (low near i j) ≤ τ i j - 59/1000 by linarith) hm.le)
    nlinarith
  · apply le_trans _ (mul_le_mul_of_nonneg_right (show τ i j + 59/1000 ≤ decode (high near i j) by linarith) hm.le)
    nlinarith

theorem CellMin.below_reference {x : Family} (hx : CellMin x) :
    energy x ≤ En (phat (rp dat)) := by
  have e := hx.2 _ reference_mem
  rw [energy_toE, energy_ofN _ (onSphere_of_norm _ reference_mem.1)] at e
  exact e

theorem CellMin.aligned {x : Family} (hx : CellMin x) :
    ∃ Z : Rows, CellMin (toE Z) ∧ NearP (rp dat) (toN Z) ∧
      (∀ (i : Fin 15) (k : Fin 3), |Z i k - rp dat i k| ≤ 5/10^108) ∧
      En (phat (rp dat)) - 1/10^110 ≤ energy x := by
  have he0 : coordEnergy (ofE x) = energy x := by rw [← energy_toE, toE_ofE]
  obtain ⟨A,hA,hN,hcoord,hcost⟩ := aligned_near retained quadratic constants centers (ofE_sph (valid hx.1))
    (confined_of_error (small_error hx.1 hx.energy_le)) (he0.le.trans hx.below_reference)
  rw [he0] at hcost
  let Z := alignC A (ofE x)
  have e : ∀ i, toE Z i = isometryOfMatrix A hA (x i) := aligned_image A hA x
  have he : energy (toE Z) = energy x :=
    congruent_energy ⟨isometryOfMatrix A hA,Equiv.refl _,e⟩
  refine ⟨Z,⟨⟨?_,?_⟩,fun y hy => he.le.trans (hx.2 y hy)⟩,hN,hcoord,hcost⟩
  · intro i
    rw [e,LinearIsometryEquiv.norm_map,hx.1.1 i]
  · intro i j ij
    rw [e,e,LinearIsometryEquiv.inner_map_map]
    exact hx.1.2 i j ij

end N15.Candidate
