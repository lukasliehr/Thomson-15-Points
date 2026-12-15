module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000837
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join885 : Tape.asks OGrid.model3 60 (hex% "3e0a03e0fafe0fd7e0f83e9fabebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb3e0fdaa0f83e0f83e0f83eaf82a0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83eab03f6483e0f83e0f83e0f83f5f83e0f83e0f8120f83ecf82a0") (hex% "14a0c8a749370b6d14d229a941914e8a6000055268e85b5283229a50645200006e4d1c8a60000d7489e9d35283229e16da4ab4535283229d14c0000aa4d1d283229d14c0000aa913d0baa75522980008aed23") :=
  supply% (And.intro (And.intro r28602 (And.intro r28601 (And.intro r28600 (And.intro (And.intro r28597 (And.intro r28598 r28599)) (And.intro (And.intro r28591 (And.intro r28589 r28590)) (And.intro r28596 (And.intro r28595 (And.intro r28594 (And.intro r28592 r28593))))))))) (And.intro r28618 (And.intro (And.intro r28607 (And.intro (And.intro r28603 r28604) (And.intro r28605 r28606))) (And.intro r28617 (And.intro (And.intro r28610 (And.intro r28608 r28609)) (And.intro r28616 (And.intro r28615 (And.intro r28614 (And.intro r28613 (And.intro r28611 r28612))))))))))
end N15.Zonal.PlainTree3
