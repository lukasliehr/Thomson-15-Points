module
public import N15.Analytic.Euclidean
public import Certificates.Upper.Bound
public import N15.Separation.Bounds
public import N15.Separation.Stationary

/-! # Consequences of global minimality -/

@[expose] public section
namespace N15

theorem exists_global : ∃ X, Minimum X := by
  obtain ⟨X,hx,hi,_,hmin⟩ := exists_minimizer Upper.separation.unit Upper.separation.inj
  exact ⟨X, ⟨hx, hi⟩, fun Y hY => hmin Y hY.1 hY.2⟩

variable {x : Family}

theorem Minimum.sublevel (hx : Minimum x) : energy x ≤ 80670244115 / 10^9 :=
  (hx.2 Upper.competitor ⟨Upper.separation.unit, Upper.separation.inj⟩).trans Upper.sublevel

theorem Minimum.balanced (hx : Minimum x) : Separation.Balanced x :=
  stationarity_inner hx.1.1 hx.1.2 (fun y hu hi => hx.2 y ⟨hu,hi⟩)

theorem Minimum.cap (hx : Minimum x) (i j : Fin 15) (ne : i ≠ j) :
    inner ℝ (x i) (x j) < 701/1000 :=
  Separation.stationary hx.1.1 hx.1.2 hx.balanced hx.sublevel i j ne

theorem Minimum.equilibrium (hx : Minimum x) (i : Fin 15) :
    (∑ j : Fin 15 with j ≠ i, (‖x i - x j‖ ^ 3)⁻¹ • (x j - inner ℝ (x i) (x j) • x i)) = 0 :=
  stationarity hx.1.1 hx.1.2 (fun y hu hi => hx.2 y ⟨hu,hi⟩) i

theorem lower_bound (hx : Valid x) : 88599336738765 / 1099511627776 ≤ energy x :=
  Separation.lower_bound hx.1 hx.2

theorem relabel_energy (x : Family) (σ : Equiv.Perm (Fin 15)) : energy (x ∘ σ) = energy x :=
  Analytic.congruent_energy ⟨LinearIsometryEquiv.refl ℝ Point,σ,fun _ => rfl⟩

theorem Minimum.relabel (hx : Minimum x) (σ : Equiv.Perm (Fin 15)) : Minimum (x ∘ σ) :=
  Analytic.minimum_congr ⟨LinearIsometryEquiv.refl ℝ Point,σ,fun _ => rfl⟩ hx

end N15
