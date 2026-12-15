module
public import Certificates.EdgeCount.Lower.Objective
public import Certificates.EdgeCount.Lower.Identity0
public import Certificates.EdgeCount.Lower.Identity1
public import Certificates.EdgeCount.Lower.Identity2
public import Certificates.EdgeCount.Lower.Identity3

@[expose] public section
namespace N15.EdgeCount.Lower

theorem edges {x : Family} (hx : Minimum x) : 34 ≤ contacts x := by
  have r := Data.enough gain ⟨Box0.line,Box1.line,Box2.line,Box3.line⟩ z_ok
    (Data.valid s radial0 radial1) hx
  rw [rate] at r
  by_contra! h
  have hc : (contacts x : ℝ) ≤ 33 := by exact_mod_cast (show contacts x ≤ 33 by omega)
  norm_num only [Nat.cast_ofNat] at r
  linarith

#print axioms edges
end N15.EdgeCount.Lower
