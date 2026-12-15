module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003665
import Certificates.Zonal.PlainTree3.Cases.B003666
import Certificates.Zonal.PlainTree3.Cases.B003667
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4311 : Tape.asks OGrid.model3 76 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0503e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6246da5da5d6f671236d2dcae63b36f64000245227a755891b6940000dc933c50db5200006f955e286da9c50db532ac80001568a7da658a1b6a71436d4f1aa000055a28f4a8a93a9565b4aa1011039c6b7aaa4ea5974ab6a5540001c6499e286da900003642ad8ec80018ed6b7caa80011eda5b") :=
  supply% (And.intro (And.intro r138668 (And.intro (And.intro (And.intro (And.intro r138643 r138644) (And.intro (And.intro r138651 (And.intro r138650 (And.intro r138645 (And.intro r138646 (And.intro (And.intro r138647 r138648) r138649))))) (And.intro r138660 (And.intro r138659 (And.intro r138658 (And.intro (And.intro (And.intro r138654 (And.intro r138652 r138653)) (And.intro r138655 r138656)) r138657)))))) r138661) (And.intro r138667 (And.intro (And.intro r138662 (And.intro r138663 r138664)) (And.intro r138665 r138666))))) (And.intro (And.intro r138681 r138682) (And.intro (And.intro r138679 r138680) (And.intro r138678 (And.intro (And.intro (And.intro (And.intro r138671 (And.intro r138669 r138670)) r138672) r138673) (And.intro (And.intro r138676 (And.intro r138674 r138675)) r138677))))))
end N15.Zonal.PlainTree3
