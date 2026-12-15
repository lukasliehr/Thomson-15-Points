module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002621
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3032 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83ebf83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83eba83e0f83e0f83e0f82a0f83e0f83e0f83ecf83f6f83e0f83e0f8100f83e0f8280") (hex% "6346db5e44570abad16922624d4a0000031915d3a2c35544fb1d76d2664c3d4aae535283229b94c0000ab953d2264154caaa4d368aa2155229a4955283229a50645200006e913c8a66555ca9b45549a6925c42a800062cb2b") :=
  supply% (And.intro (And.intro r97599 (And.intro r97598 (And.intro r97597 (And.intro r97596 (And.intro r97595 (And.intro r97594 (And.intro r97593 (And.intro (And.intro r97591 r97592) (And.intro r97589 r97590))))))))) (And.intro r97626 (And.intro r97625 (And.intro r97624 (And.intro r97623 (And.intro r97622 (And.intro r97621 (And.intro r97620 (And.intro r97619 (And.intro (And.intro r97616 (And.intro r97617 r97618)) (And.intro r97615 (And.intro r97614 (And.intro (And.intro r97612 (And.intro r97611 (And.intro r97610 (And.intro r97609 (And.intro r97608 (And.intro r97607 (And.intro r97606 (And.intro r97605 (And.intro r97600 (And.intro r97601 (And.intro r97602 (And.intro r97603 r97604)))))))))))) r97613)))))))))))))
end N15.Zonal.PlainTree3
