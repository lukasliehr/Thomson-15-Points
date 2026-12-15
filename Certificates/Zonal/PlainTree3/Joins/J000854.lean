module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000821
import Certificates.Zonal.PlainTree3.Cases.B000822
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join854 : Tape.asks OGrid.model3 62 (hex% "3e0a00e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83ebf83ebf83e0fb3e0fdaa0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f82abf83e0fafe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6c48db4b48880001568a7e355080881ce371ae00006a629e9e690aad6b3a4ab1d95caee164e96655b420220738d8a1b6a6913420220738dc8a80001aed2300010b6a9f8d5692ac75c629b85710aa956572b8000a4c9a7") :=
  supply% (And.intro (And.intro r27628 (And.intro r27627 (And.intro r27626 (And.intro r27625 (And.intro r27624 (And.intro r27623 (And.intro r27622 (And.intro r27621 (And.intro (And.intro (And.intro r27616 (And.intro r27617 r27618)) (And.intro r27613 (And.intro r27614 r27615))) (And.intro r27620 r27619)))))))))) (And.intro r27646 (And.intro (And.intro r27644 (And.intro r27643 (And.intro r27642 (And.intro r27641 (And.intro (And.intro r27639 (And.intro (And.intro (And.intro r27635 (And.intro r27636 r27637)) (And.intro r27634 (And.intro (And.intro r27631 (And.intro r27632 r27633)) (And.intro r27630 r27629)))) r27638)) r27640))))) r27645)))
end N15.Zonal.PlainTree3
