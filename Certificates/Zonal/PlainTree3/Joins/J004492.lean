module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003761
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4492 : Tape.asks OGrid.model3 63 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a03f6f83e0fbbe0f83ecfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f8120f82a0fabe0f83e0f83edf83f6f83e0f83e0f83eaf83e0f83f6") (hex% "18a1b6a721d49bd758b6a8a5936d2ac65544eae515222e175c88bad36de5d144e4a905561aae96db09885371aa31ab269ba9153a6") :=
  supply% (And.intro r144669 (And.intro r144668 (And.intro r144667 (And.intro (And.intro r144665 (And.intro r144664 (And.intro r144663 (And.intro r144662 (And.intro r144661 (And.intro r144660 (And.intro r144659 (And.intro r144658 (And.intro (And.intro r144656 (And.intro r144655 (And.intro r144654 (And.intro r144653 (And.intro r144652 (And.intro r144651 (And.intro r144650 (And.intro r144649 (And.intro r144648 (And.intro r144647 (And.intro (And.intro (And.intro r144644 (And.intro r144642 r144643)) r144645) r144646))))))))))) r144657))))))))) r144666))))
end N15.Zonal.PlainTree3
