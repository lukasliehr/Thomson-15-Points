module
public import Certificates.Typed.Proofs.Broad_p0_1_hi
public import Certificates.Typed.Proofs.Broad_p0_3_hi
public import Certificates.Typed.Proofs.Broad_p0_4_lo
public import Certificates.Typed.Proofs.Broad_p0_8_lo
public import Certificates.Typed.Proofs.Broad_p1_2_lo
public import Certificates.Typed.Proofs.Broad_p1_3_lo
public import Certificates.Typed.Proofs.Broad_p1_4_lo
public import Certificates.Typed.Proofs.Broad_p1_7_hi
public import Certificates.Typed.Proofs.Broad_p3_6_hi
public import Certificates.Typed.Proofs.Broad_p3_7_lo
public import Certificates.Typed.Proofs.K_p0_3_hi
public import Certificates.Typed.Proofs.K_p0_1_hi
public import Certificates.Typed.Proofs.K_p3_6_hi
public import Certificates.Typed.Proofs.K_p0_2_hi
public import Certificates.Typed.Proofs.K_p1_5_lo

/-! # Additional exclusions of candidate faces by labelled degree-four or degree-six bounds -/
@[expose] public section
namespace N15.Zonal.Slabs
open Cover

def auxiliary : List Box := [broad_p1_5_hi]
def direct : List Box := [broad_p0_1_hi, broad_p0_3_hi, broad_p0_4_lo, broad_p0_8_lo, broad_p1_2_lo, broad_p1_3_lo, broad_p1_4_lo, broad_p1_7_hi, broad_p3_6_hi, broad_p3_7_lo, K_p0_3_hi, K_p0_1_hi, K_p3_6_hi, K_p0_2_hi, K_p1_5_lo]

theorem direct_ok : ∀ b ∈ direct, Exclusion b := by
  intro b h
  simp only [direct, List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Typed.Broad_p0_1_hi.exclusion
  · exact Typed.Broad_p0_3_hi.exclusion
  · exact Typed.Broad_p0_4_lo.exclusion
  · exact Typed.Broad_p0_8_lo.exclusion
  · exact Typed.Broad_p1_2_lo.exclusion
  · exact Typed.Broad_p1_3_lo.exclusion
  · exact Typed.Broad_p1_4_lo.exclusion
  · exact Typed.Broad_p1_7_hi.exclusion
  · exact Typed.Broad_p3_6_hi.exclusion
  · exact Typed.Broad_p3_7_lo.exclusion
  · exact Typed.K_p0_3_hi.exclusion
  · exact Typed.K_p0_1_hi.exclusion
  · exact Typed.K_p3_6_hi.exclusion
  · exact Typed.K_p0_2_hi.exclusion
  · exact Typed.K_p1_5_lo.exclusion

theorem small_partition : ∀ b ∈ small, b ∈ direct ∨ b ∈ auxiliary := by
  intro b h
  simp only [small, List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl <;> decide +kernel

#print axioms direct_ok
end N15.Zonal.Slabs
