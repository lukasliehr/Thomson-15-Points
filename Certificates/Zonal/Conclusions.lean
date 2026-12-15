module
public import Certificates.Zonal.Pilot
public import N15.Zonal.Reduction

/-! No labelling of a global minimizer can have one of the pilot graphs. -/
@[expose] public section
namespace N15.Zonal.Pilot

theorem excluded {x : Points} (h : Minimum x) : ¬ Occurs x (keys [batch]) :=
  accepted.reject h

theorem reduce {x : Points} (h : Minimum x) {remaining : List ℕ}
    (cover : Occurs x (keys [batch] ++ remaining)) : Occurs x remaining :=
  accepted.reduce h cover

#print axioms excluded
end N15.Zonal.Pilot
