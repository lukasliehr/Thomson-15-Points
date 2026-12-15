module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001998
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2292 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fafe0fd7e0f83e9f83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e9f83e0f83e0a83f6f83e0f83e0f83e0faa80f83e0f83e0f8280f83e0f83e9b03e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f82c0f82a0") (hex% "2941914e926835dc8ab85710aaeb44c48a4d14b229255a29b8d55ca66555490c8978d5492aa264c4859554b22d14c000210c57daa6a74d490c894c56cb26925572999553acdb54d4e9800049d227") :=
  supply% (And.intro (And.intro r73809 (And.intro r73808 (And.intro (And.intro r73806 (And.intro r73805 (And.intro r73804 (And.intro r73803 (And.intro (And.intro r73800 r73801) r73802))))) r73807))) (And.intro r73836 (And.intro r73835 (And.intro (And.intro r73818 (And.intro r73817 (And.intro r73816 (And.intro (And.intro r73814 (And.intro r73810 (And.intro r73811 (And.intro r73812 r73813)))) r73815)))) (And.intro r73834 (And.intro r73833 (And.intro r73832 (And.intro r73831 (And.intro r73830 (And.intro r73829 (And.intro r73828 (And.intro r73827 (And.intro r73826 (And.intro r73825 (And.intro r73824 (And.intro r73823 (And.intro r73822 (And.intro r73819 (And.intro r73820 r73821)))))))))))))))))))
end N15.Zonal.PlainTree3
