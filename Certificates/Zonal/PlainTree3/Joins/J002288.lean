module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001996
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2288 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eafa7e0f83e0a83f6f83e9f83e0fa7eafaa80f83e0f83e0f83f5f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fabe0f828af83e9f82a0") (hex% "1490c897a5b392a525db49a921912e9229575b49a1d75283229000036eaaf9575aa67255d2d9930a9320001e5c88e0d568a6ea54cb76941914daaae96506aa921912f4b283556a980002472239574eb65c95752a755ca4c8000885ca7") :=
  supply% (And.intro (And.intro r73691 (And.intro r73690 (And.intro r73689 (And.intro r73688 (And.intro (And.intro r73686 (And.intro (And.intro r73676 (And.intro r73677 (And.intro r73678 (And.intro r73679 r73680)))) (And.intro r73681 (And.intro r73682 (And.intro r73683 (And.intro r73684 r73685)))))) r73687))))) (And.intro (And.intro r73714 (And.intro r73713 (And.intro r73712 (And.intro (And.intro r73705 (And.intro (And.intro r73703 (And.intro r73702 (And.intro r73701 (And.intro r73700 (And.intro (And.intro r73698 r73699) (And.intro r73697 (And.intro r73696 (And.intro r73695 (And.intro r73692 (And.intro r73693 r73694)))))))))) r73704)) (And.intro r73711 (And.intro r73710 (And.intro r73709 (And.intro r73708 (And.intro r73706 r73707))))))))) r73715))
end N15.Zonal.PlainTree3
