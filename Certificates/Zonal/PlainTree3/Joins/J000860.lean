module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000824
import Certificates.Zonal.PlainTree3.Cases.B000825
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join860 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fafe0fd7e0f83e8f83ebf83ebf83e0f8100f83e0f8280f83e0a03e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fafe0fdaa0f83e0f83e0fa3eafaaa0f83e0f83e0f8280f83e0f8100f83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "21039c6a50000018c8aee535aa241457185c954b22e454c976941914dcaab54571871d520a29645c8a9c953261000145d68dd2cc1aac645a4ab45332ae") :=
  supply% (And.intro r27819 (And.intro r27818 (And.intro r27817 (And.intro r27816 (And.intro r27815 (And.intro (And.intro (And.intro (And.intro r27801 (And.intro r27800 (And.intro r27799 (And.intro r27798 (And.intro r27797 (And.intro (And.intro r27795 (And.intro r27794 (And.intro r27792 r27793))) r27796)))))) r27802) (And.intro (And.intro r27812 (And.intro r27811 (And.intro r27810 (And.intro (And.intro r27808 (And.intro r27807 (And.intro r27806 (And.intro r27805 (And.intro r27804 r27803))))) r27809)))) r27813)) r27814))))))
end N15.Zonal.PlainTree3
