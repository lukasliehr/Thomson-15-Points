module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000743
import Certificates.Zonal.PlainTree3.Cases.B000744
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join760 : Tape.asks OGrid.model3 52 (hex% "3e0a03e0fafe0fd7e0f83e9f83eaf83ecf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83ebfa3e0fb3eefdaa0f83e0fb7e0483eafaaa0f83e0f83e0f8280f83e0f82aba83e0fb3e0f83e0f82a0383e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "840440e71ba36e13ec4caeb17160f5b964cb2c8ae5368a24145069a1011039c6b9540000d7693f4be874d6a8b915420220738db487a5f43a6d145c89800038f5a3") :=
  supply% (And.intro (And.intro r24617 (And.intro r24616 (And.intro r24615 (And.intro r24614 (And.intro (And.intro r24611 r24612) r24613))))) (And.intro r24638 (And.intro r24637 (And.intro r24636 (And.intro r24635 (And.intro (And.intro r24618 (And.intro r24619 r24620)) (And.intro r24634 (And.intro r24633 (And.intro r24632 (And.intro r24631 (And.intro r24630 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24621 (And.intro (And.intro r24622 r24623) r24624)) r24625) r24626) r24627) r24628) r24629))))))))))))
end N15.Zonal.PlainTree3
