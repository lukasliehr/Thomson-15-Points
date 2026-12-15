module
public import Certificates.Typed.Proofs.Fast_K_p0_1_lo
public import Certificates.Typed.Proofs.Fast_K_p0_8_lo
public import Certificates.Typed.Proofs.Fast_K_p1_3_hi
public import Certificates.Typed.Proofs.Fast_K_p3_4_hi
public import Certificates.Typed.Proofs.Fast_K_p0_4_lo
public import Certificates.Typed.Proofs.Fast_K_p1_10_hi
public import Certificates.Typed.Proofs.Fast_K_p1_10_lo
public import Certificates.Typed.Proofs.Fast_K_p1_2_lo
public import Certificates.Typed.Proofs.Fast_K_p1_4_hi
public import Certificates.Typed.Proofs.Fast_K_p1_4_lo
public import Certificates.Typed.Proofs.Fast_K_p1_2_hi_far
public import Certificates.Typed.Proofs.Fast_K_p3_6_lo_far

/-! # Twelve typed exclusions on the candidate graph -/
@[expose] public section
namespace N15.Zonal.Slabs

theorem exclude_typed : ∀ b ∈ typed, Cover.Exclusion b := by
  intro b h
  simp only [typed, List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Typed.Fast_K_p0_1_lo.exclusion
  · exact Typed.Fast_K_p0_8_lo.exclusion
  · exact Typed.Fast_K_p1_3_hi.exclusion
  · exact Typed.Fast_K_p3_4_hi.exclusion
  · exact Typed.Fast_K_p0_4_lo.exclusion
  · exact Typed.Fast_K_p1_10_hi.exclusion
  · exact Typed.Fast_K_p1_10_lo.exclusion
  · exact Typed.Fast_K_p1_2_lo.exclusion
  · exact Typed.Fast_K_p1_4_hi.exclusion
  · exact Typed.Fast_K_p1_4_lo.exclusion
  · exact Typed.Fast_K_p1_2_hi_far.exclusion
  · exact Typed.Fast_K_p3_6_lo_far.exclusion

#print axioms exclude_typed
end N15.Zonal.Slabs
