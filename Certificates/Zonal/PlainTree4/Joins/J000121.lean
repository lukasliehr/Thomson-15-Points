module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000315
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join121 : Tape.asks OGrid.model4 62 (hex% "3e0f81e0fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0fdbe0f83e0f83e0a83e0f83e0703e0fabe0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0703e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf8280") (hex% "20e6dc6954da2d505548a2da4542f9070f242e3552b969e370b2d28dcaaae577655d3b36b0a955492a849b72ae597655914524bb9556946b58b4aa8000493927") :=
  supply% (And.intro (And.intro r3500 (And.intro (And.intro r3498 (And.intro r3497 (And.intro r3496 (And.intro r3495 (And.intro (And.intro r3493 (And.intro r3491 r3492)) r3494))))) r3499)) (And.intro r3522 (And.intro r3521 (And.intro r3520 (And.intro (And.intro (And.intro r3517 (And.intro r3516 (And.intro r3515 (And.intro r3514 (And.intro r3513 (And.intro (And.intro r3511 (And.intro r3510 (And.intro (And.intro r3508 (And.intro r3507 (And.intro r3506 (And.intro r3505 (And.intro (And.intro r3503 (And.intro r3501 r3502)) r3504))))) r3509))) r3512)))))) r3518) r3519)))))
end N15.Zonal.PlainTree4
