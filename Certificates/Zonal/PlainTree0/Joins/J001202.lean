module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001214
import Certificates.Zonal.PlainTree0.Cases.B001215
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1202 : Tape.asks OGrid.model0 82 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "64912424a470ac00005f72bf4b2ea5dd6ab5aef22a0001270d5c00061c257a4c92248494732e9752ee5540000e372bdbd9e45400021e1ab8000b784ae00039dc2b800115e34f4992449492126e56d6bb09372b6b5d000053c69c0003c65d70001530d5c0006cc257000212e15c0009be0db") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38075 r38076) r38077) (And.intro (And.intro r38078 r38079) r38080)) r38081) r38082) r38083) r38084) (And.intro (And.intro (And.intro (And.intro (And.intro r38091 (And.intro (And.intro (And.intro r38088 (And.intro r38087 (And.intro r38085 r38086))) r38089) r38090)) r38092) r38093) r38094) (And.intro (And.intro (And.intro r38102 (And.intro (And.intro r38100 (And.intro r38099 (And.intro r38098 (And.intro (And.intro r38095 r38096) r38097)))) r38101)) r38103) r38104)))
end N15.Zonal.PlainTree0
