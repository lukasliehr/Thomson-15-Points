module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000318
import Certificates.Zonal.PlainTree4.Cases.B000319
import Certificates.Zonal.PlainTree4.Cases.B000320
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join126 : Tape.asks OGrid.model4 52 (hex% "3e0a01e0fafe0fdbe0f83eaf83e0f83ebf83e0f83e0f83e0f82a0f83e0a83f1f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83ea683e0fabe0fd6a0f83e0f83e0f83eafa680f83e0f83e0f8280f83e0f83e0f83e0fa7e0f83e0f82a0fbfe0f83e0f83eff8280f83e0f83e0f83e0f83ecf8280") (hex% "2066dbae8dd487ace15859b9558b0a8376d22d8b3d685d594c3e93658d34c5d50be95cba2db91f4b3e831b7080000d32a7b5854f0a55571a6") :=
  supply% (And.intro r3694 (And.intro r3693 (And.intro r3692 (And.intro r3691 (And.intro (And.intro r3689 r3690) (And.intro r3688 (And.intro r3687 (And.intro r3686 (And.intro (And.intro r3684 (And.intro r3683 (And.intro (And.intro r3681 (And.intro r3680 (And.intro r3679 (And.intro (And.intro (And.intro r3676 (And.intro r3675 (And.intro r3674 (And.intro r3673 (And.intro (And.intro r3671 (And.intro r3670 (And.intro r3667 (And.intro r3668 r3669)))) r3672))))) r3677) r3678)))) r3682))) r3685)))))))))
end N15.Zonal.PlainTree4
