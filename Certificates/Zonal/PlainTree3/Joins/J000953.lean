module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000880
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join953 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0fafe0fd7e0f82c0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a03e0f83e0f83e0a83eaf83e0f83e0fb3e0fdaa0f83e0f83e0f83eafabf6f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f8140f82a0") (hex% "420220738d080881ce36d2e00006b269dc95420220738d6a98c555826d145a4990535ca6840440e718000136d27e9752acb8574b26a554c49a1011039c600004d269dc95420220738d2696955392a0000a6eaac00104e9db") :=
  supply% (And.intro (And.intro (And.intro r30783 (And.intro r30782 (And.intro (And.intro r30780 r30779) r30781))) (And.intro r30803 (And.intro (And.intro r30785 r30784) (And.intro r30802 (And.intro r30801 (And.intro r30800 (And.intro r30799 (And.intro r30798 (And.intro r30797 (And.intro (And.intro r30795 r30796) (And.intro r30794 (And.intro r30793 (And.intro r30792 (And.intro r30791 (And.intro r30790 (And.intro r30789 (And.intro r30788 (And.intro r30786 r30787)))))))))))))))))) (And.intro r30809 (And.intro (And.intro r30804 (And.intro r30805 r30806)) (And.intro r30807 r30808))))
end N15.Zonal.PlainTree3
