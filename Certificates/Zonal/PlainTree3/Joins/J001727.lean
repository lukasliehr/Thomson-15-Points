module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001537
import Certificates.Zonal.PlainTree3.Cases.B001538
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1727 : Tape.asks OGrid.model3 44 (hex% "3e0a0120fafe0fd7e0f83eafabe0f83eaf83e0f83e0f83e0f82a0f83e0a83ebfa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83e9f83eaf83e0fafe0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f82c0fabe0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "6286da9956cca9a5935aa2c50db5372ab6f2e361b54d2ab99534b26000109268f1436d4dcaab54c0000e6911e286da9654d42fb8d34b22c50db52ca9a5930000399347b7871236d280001ba44f6a880008aa0a3") :=
  supply% (And.intro (And.intro r55627 (And.intro (And.intro r55625 r55626) (And.intro (And.intro (And.intro r55614 (And.intro r55615 (And.intro r55616 r55617))) (And.intro r55623 (And.intro r55622 (And.intro r55621 (And.intro r55620 (And.intro r55618 r55619)))))) r55624))) (And.intro (And.intro r55631 (And.intro r55630 (And.intro r55628 r55629))) (And.intro (And.intro r55640 (And.intro r55639 (And.intro r55638 (And.intro r55637 (And.intro (And.intro (And.intro r55634 (And.intro r55632 r55633)) r55635) r55636))))) (And.intro r55646 (And.intro r55645 (And.intro r55644 (And.intro r55643 (And.intro r55641 r55642))))))))
end N15.Zonal.PlainTree3
