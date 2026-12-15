module
public import N15.Candidate.Orientation
public import N15.Global
public import Certificates.Cover.Core
public import Certificates.Wide.Sharp
public import Certificates.Typed.Proofs.Torn
public import Certificates.Typed.Proofs.Case0
public import Certificates.Typed.Proofs.Case1
public import Certificates.Typed.Proofs.Case2
public import Certificates.Typed.Proofs.Case3

/-! # The entire central hull

The 37 leaves of the binary cover use six types of cells. Five have
strict energy exclusions. The remaining one carries a penalty on all
105 inner products, with exactly the centres of the local theorem.
-/

set_option maxHeartbeats 1500000
@[expose] public section
namespace N15
open Cover Candidate Analytic LData Finset

def InHull (x : Family) : Prop := ∃ σ : Equiv.Perm (Fin 15), InBox Hull (x ∘ σ)

theorem wide_inside {x : Family} (hx : Valid x) (hi : InBox Cover.Wide x)
    (he : energy x ≤ 80670244115 / 10^9) : InBox near x := by
  have b := Wide.sharp x hx hi
  intro i j ij
  have hs : (inner ℝ (x i) (x j) - τ i j)^2 ≤ gramError τ x := by
    refine le_trans ?_ (single_le_sum (f := fun a : Fin 15 =>
      ∑ v : Fin 15 with a < v, (inner ℝ (x a) (x v) - τ a v)^2)
      (fun a _ => sum_nonneg fun v _ => sq_nonneg _) (mem_univ i))
    exact single_le_sum (f := fun v : Fin 15 => (inner ℝ (x i) (x v) - τ i v)^2)
      (fun v _ => sq_nonneg _) (mem_filter.mpr ⟨mem_univ j,ij⟩)
  have ht : |inner ℝ (x i) (x j) - τ i j| ≤ 59/1000 :=
    abs_le_of_sq_le_sq (by linarith only [hs,b,he]) (by norm_num)
  rw [abs_le] at ht
  have hc := clearance i j ij
  constructor <;> linarith

theorem hull_inside {x : Family} (hx : Valid x) (he : energy x ≤ 80670244115 / 10^9)
    (hin : InHull x) : ∃ σ : Equiv.Perm (Fin 15), InBox near (x ∘ σ) := by
  obtain ⟨σ,hs⟩ := hin
  obtain ⟨ρ,C,hc,h⟩ := central_sound hs
  let f := ρ.trans σ
  have hv : Valid (x ∘ f) := ⟨fun i => hx.1 _,hx.2.comp f.injective⟩
  have ee : energy (x ∘ f) ≤ 80670244115 / 10^9 := (relabel_energy x f).le.trans he
  refine ⟨f,?_⟩
  change InBox C (x ∘ f) at h
  have avoid (D : Box) (a : Exclusion D) (e : InBox D (x ∘ f)) : False := (a _ hv e).not_ge ee
  simp only [central,List.mem_cons,List.not_mem_nil,or_false] at hc
  rcases hc with rfl | rfl | rfl | rfl | rfl | rfl
  · exact wide_inside hv h ee
  · exact (avoid _ Typed.Torn.exclusion h).elim
  · exact (avoid _ Typed.Case0.exclusion h).elim
  · exact (avoid _ Typed.Case1.exclusion h).elim
  · exact (avoid _ Typed.Case2.exclusion h).elim
  · exact (avoid _ Typed.Case3.exclusion h).elim

theorem near_in_hull : ∀ i j : Fin 15, i < j →
    low Hull i j ≤ low near i j ∧ high near i j ≤ high Hull i j := by decide +kernel

theorem Candidate.CellMin.hull {x : Family} (hx : CellMin x) : InHull x := by
  refine ⟨Equiv.refl _,fun i j ij => ?_⟩
  have h := near_in_hull i j ij
  exact ⟨(decode_mono h.1).trans (hx.1.2 i j ij).1,(hx.1.2 i j ij).2.trans (decode_mono h.2)⟩

theorem Candidate.CellMin.compare_hull {Z : Rows} (hx : CellMin (toE Z))
    (hN : NearP (Local.rp dat) (toN Z)) {y : Family} (hy : Valid y) (hi : InHull y) :
    energy (toE Z) ≤ energy y ∧ (energy y = energy (toE Z) ↔ Congruent y (toE Z)) := by
  by_cases le : energy y ≤ energy (toE Z)
  · obtain ⟨σ,hs⟩ := hull_inside hy (le.trans hx.energy_le) hi
    have q : y ∘ σ ∈ domain := ⟨fun i => hy.1 _,hs⟩
    refine ⟨(hx.2 _ q).trans (relabel_energy _ _).le,fun _ => ?_,congruent_energy⟩
    refine hx.comparison hN hy le ⟨σ,small_error q ?_⟩
    rw [relabel_energy]
    exact le.trans hx.energy_le
  · exact ⟨(lt_of_not_ge le).le,fun e => (le e.le).elim,congruent_energy⟩

/-- All global minimizers can be placed in the central hull. -/
def Localization : Prop := ∀ x : Family, Minimum x → InHull x

theorem Candidate.CellMin.global_of_localization (loc : Localization) {Z : Rows}
    (hx : CellMin (toE Z)) (hN : NearP (Local.rp dat) (toN Z)) :
    Minimum (toE Z) ∧ ∀ y, Valid y → (energy y = energy (toE Z) ↔ Congruent y (toE Z)) := by
  obtain ⟨x,hm⟩ := exists_global
  have hc := (hx.compare_hull hN hm.1 (loc x hm)).1
  have hz : Minimum (toE Z) := ⟨valid hx.1,fun y hy => hc.trans (hm.2 y hy)⟩
  refine ⟨hz,fun y hy => ⟨fun e => ?_,congruent_energy⟩⟩
  have hmy : Minimum y := ⟨hy,fun w hw => e.le.trans (hz.2 w hw)⟩
  exact (hx.compare_hull hN hy (loc y hmy)).2.mp e

#print axioms Candidate.CellMin.compare_hull
#print axioms Candidate.CellMin.global_of_localization
end N15
