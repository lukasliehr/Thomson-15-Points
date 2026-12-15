module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001053
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1012 : Tape.asks OGrid.model0 62 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83edf83e0a83e0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0fd7f5f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") (hex% "a4a4992424dcadad7400014c257b4b39242560000334eaf0d564909580000cf52fc9212b5a59ea5c0000ded57800152cbae2154000c93857a4a490931c84a54ea8000146e57d3b3d4b949b5a59b55a0002932eb88550001c8e15c00089522f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r32133 (And.intro r32132 (And.intro (And.intro (And.intro r32127 (And.intro r32128 r32129)) r32130) r32131))) r32134) r32135) r32136) r32137) r32138) (And.intro (And.intro (And.intro (And.intro (And.intro r32142 (And.intro (And.intro r32139 r32140) r32141)) (And.intro (And.intro r32151 r32152) (And.intro r32150 (And.intro (And.intro r32148 r32149) (And.intro (And.intro (And.intro (And.intro r32143 r32144) r32145) r32146) r32147))))) r32153) r32154) r32155))
end N15.Zonal.PlainTree0
