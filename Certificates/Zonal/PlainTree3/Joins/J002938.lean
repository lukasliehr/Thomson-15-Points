module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002571
import Certificates.Zonal.PlainTree3.Cases.B002572
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2938 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fb3e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f8100a83e0f83e0f83e0fd7e0f83ebfa7e0fb7e0a03f6f83e0fbbe0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f82abf83e9f83f6") (hex% "62c6dadd18ba194c62f64264d2c48b4917222eb44ca9ac173926934572ab69153a2e3558eab9552936e1752c9ba5d20a6a1758a1b6a685d2936e16dd2e80002be8ab") :=
  supply% (And.intro (And.intro r94652 (And.intro r94651 (And.intro r94650 (And.intro r94649 (And.intro r94647 r94648))))) (And.intro r94679 (And.intro r94678 (And.intro r94677 (And.intro r94676 (And.intro r94675 (And.intro r94674 (And.intro r94673 (And.intro r94672 (And.intro r94671 (And.intro r94670 (And.intro r94669 (And.intro r94668 (And.intro r94667 (And.intro r94666 (And.intro r94665 (And.intro r94664 (And.intro r94663 (And.intro r94662 (And.intro r94661 (And.intro r94660 (And.intro (And.intro r94658 (And.intro (And.intro (And.intro (And.intro r94653 r94654) r94655) r94656) r94657)) r94659))))))))))))))))))))))
end N15.Zonal.PlainTree3
