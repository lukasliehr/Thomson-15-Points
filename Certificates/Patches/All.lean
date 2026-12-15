module
public import Certificates.Patches.Keys
public import N15.Separation.Claw
public import N15.Graph.Lens
public import Certificates.Patches.Proofs.P00
public import Certificates.Patches.Proofs.P01
public import Certificates.Patches.Proofs.P02
public import Certificates.Patches.Proofs.P03
public import Certificates.Patches.Proofs.P04
public import Certificates.Patches.Proofs.P05
public import Certificates.Patches.Proofs.P06
public import Certificates.Patches.Proofs.P07
public import Certificates.Patches.Proofs.P08
public import Certificates.Patches.Proofs.P09
public import Certificates.Patches.Proofs.P10
public import Certificates.Patches.Proofs.P11
public import Certificates.Patches.Proofs.P12
public import Certificates.Patches.Proofs.P13
public import Certificates.Patches.Proofs.P14
public import Certificates.Patches.Proofs.P15
public import Certificates.Patches.Proofs.P16
public import Certificates.Patches.Proofs.P17
public import Certificates.Patches.Proofs.P18
public import Certificates.Patches.Proofs.P19
public import Certificates.Patches.Proofs.P20
public import Certificates.Patches.Proofs.P21
public import Certificates.Patches.Proofs.P22
public import Certificates.Patches.Proofs.P23
public import Certificates.Patches.Proofs.P24
public import Certificates.Patches.Proofs.P25
public import Certificates.Patches.Proofs.P26
public import Certificates.Patches.Proofs.P27
public import Certificates.Patches.Proofs.P28
public import Certificates.Patches.Proofs.P29
public import Certificates.Patches.Proofs.P30
public import Certificates.Patches.Proofs.P31
public import Certificates.Patches.Proofs.P32
public import Certificates.Patches.Proofs.P33
public import Certificates.Patches.Proofs.P34
public import Certificates.Patches.Proofs.P35
public import Certificates.Patches.Proofs.P36
public import Certificates.Patches.Proofs.P37
public import Certificates.Patches.Proofs.P38
public import Certificates.Patches.Proofs.P39
public import Certificates.Patches.Proofs.P40
public import Certificates.Patches.Proofs.P41
public import Certificates.Patches.Proofs.P42
public import Certificates.Patches.Proofs.P43
public import Certificates.Patches.Proofs.P44
public import Certificates.Patches.Proofs.P45
public import Certificates.Patches.Proofs.P46
public import Certificates.Patches.Proofs.P47
public import Certificates.Patches.Proofs.P48
public import Certificates.Patches.Proofs.P49
public import Certificates.Patches.Proofs.P50
public import Certificates.Patches.Proofs.P51
public import Certificates.Patches.Proofs.P52
public import Certificates.Patches.Proofs.P53
public import Certificates.Patches.Proofs.P54
public import Certificates.Patches.Proofs.P55
public import Certificates.Patches.Proofs.P56
public import Certificates.Patches.Proofs.P57
public import Certificates.Patches.Proofs.P58
public import Certificates.Patches.Proofs.P59
public import Certificates.Patches.Proofs.P60
public import Certificates.Patches.Proofs.P61
public import Certificates.Patches.Proofs.P62
public import Certificates.Patches.Proofs.P63
public import Certificates.Patches.Proofs.P64
public import Certificates.Patches.Proofs.P65
public import Certificates.Patches.Proofs.P66
public import Certificates.Patches.Proofs.P67
public import Certificates.Patches.Proofs.P68
public import Certificates.Patches.Proofs.P69

/-! # Necessary conditions on every labelled subgraph of a global minimizer -/
set_option maxHeartbeats 3000000
set_option maxRecDepth 10000
@[expose] public section
namespace N15.Graph

theorem avoids {x : Family} (hx : Minimum x) : ∀ p ∈ forbidden, ¬ Realizes x p := by
  intro p h
  simp only [forbidden,List.mem_cons,List.not_mem_nil,or_false] at h
  rcases h with rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl | rfl
  · exact Typed.P00.exclusion hx
  · exact Typed.P01.exclusion hx
  · exact Typed.P02.exclusion hx
  · exact Typed.P03.exclusion hx
  · exact Typed.P04.exclusion hx
  · exact Typed.P05.exclusion hx
  · exact Typed.P06.exclusion hx
  · exact Typed.P07.exclusion hx
  · exact Typed.P08.exclusion hx
  · exact Typed.P09.exclusion hx
  · exact Typed.P10.exclusion hx
  · exact Typed.P11.exclusion hx
  · exact Typed.P12.exclusion hx
  · exact Typed.P13.exclusion hx
  · exact Typed.P14.exclusion hx
  · exact Typed.P15.exclusion hx
  · exact Typed.P16.exclusion hx
  · exact Typed.P17.exclusion hx
  · exact Typed.P18.exclusion hx
  · exact Typed.P19.exclusion hx
  · exact Typed.P20.exclusion hx
  · exact Typed.P21.exclusion hx
  · exact Typed.P22.exclusion hx
  · exact Typed.P23.exclusion hx
  · exact Typed.P24.exclusion hx
  · exact Typed.P25.exclusion hx
  · exact Typed.P26.exclusion hx
  · exact Typed.P27.exclusion hx
  · exact Typed.P28.exclusion hx
  · exact Typed.P29.exclusion hx
  · exact Typed.P30.exclusion hx
  · exact Typed.P31.exclusion hx
  · exact Typed.P32.exclusion hx
  · exact Typed.P33.exclusion hx
  · exact Typed.P34.exclusion hx
  · exact Typed.P35.exclusion hx
  · exact Typed.P36.exclusion hx
  · exact Typed.P37.exclusion hx
  · exact Typed.P38.exclusion hx
  · exact Typed.P39.exclusion hx
  · exact Typed.P40.exclusion hx
  · exact Typed.P41.exclusion hx
  · exact Typed.P42.exclusion hx
  · exact Typed.P43.exclusion hx
  · exact Typed.P44.exclusion hx
  · exact Typed.P45.exclusion hx
  · exact Typed.P46.exclusion hx
  · exact Typed.P47.exclusion hx
  · exact Typed.P48.exclusion hx
  · exact Typed.P49.exclusion hx
  · exact Typed.P50.exclusion hx
  · exact Typed.P51.exclusion hx
  · exact Typed.P52.exclusion hx
  · exact Typed.P53.exclusion hx
  · exact Typed.P54.exclusion hx
  · exact Typed.P55.exclusion hx
  · exact Typed.P56.exclusion hx
  · exact Typed.P57.exclusion hx
  · exact Typed.P58.exclusion hx
  · exact Typed.P59.exclusion hx
  · exact Typed.P60.exclusion hx
  · exact Typed.P61.exclusion hx
  · exact Typed.P62.exclusion hx
  · exact Typed.P63.exclusion hx
  · exact Typed.P64.exclusion hx
  · exact Typed.P65.exclusion hx
  · exact Typed.P66.exclusion hx
  · exact Typed.P67.exclusion hx
  · exact Typed.P68.exclusion hx
  · exact Typed.P69.exclusion hx
  · exact no_claw hx
  · exact no_K23 hx

#print axioms avoids
end N15.Graph
