module
public import Certificates.EdgeCount.Upper.Objective
public import Certificates.EdgeCount.Upper.Identity0
public import Certificates.EdgeCount.Upper.Identity1
public import Certificates.EdgeCount.Upper.Identity2
public import Certificates.EdgeCount.Upper.Identity3

@[expose] public section
namespace N15.EdgeCount.Upper

theorem edges {x : Family} (hx : Minimum x) : contacts x ≤ 44 := by
  have r := Data.enough gain ⟨Box0.line,Box1.line,Box2.line,Box3.line⟩ z_ok
    (Data.valid s radial0 radial1) hx
  rw [rate] at r
  by_contra! h
  have hc : 45 ≤ (contacts x : ℝ) := by exact_mod_cast (show 45 ≤ contacts x by omega)
  norm_num only [Nat.cast_ofNat] at r
  linarith

#print axioms edges
end N15.EdgeCount.Upper
