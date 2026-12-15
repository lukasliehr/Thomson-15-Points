module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003011
import Certificates.Zonal.PlainTree3.Cases.B003012
import Certificates.Zonal.PlainTree3.Cases.B003013
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3465 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fabefa03e0f83e9fabeaf83ecf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fafefa83f6f83e0fb3e0f83ebfaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0403e0f83e0f83eff83f6f83e0fa7e0f83ebf83ebf83f6") (hex% "a58645b4b0c8b69d16d26a506453b498000155223654c000263451cb26a58645b4e9a941914d3a6000055488e5933926000131268e94191480001bb94f4b0c8b64dd6c263193b48a0d5392ab94d2c9b1d353a69345a28a941914d283229000037268e59300006ba446ca98000b7f5a3") :=
  supply% (And.intro (And.intro r111801 (And.intro (And.intro r111786 (And.intro (And.intro r111782 r111783) (And.intro r111784 r111785))) (And.intro r111800 (And.intro r111799 (And.intro r111798 (And.intro r111797 (And.intro r111796 (And.intro r111795 (And.intro r111794 (And.intro r111793 (And.intro r111792 (And.intro (And.intro r111790 (And.intro r111787 (And.intro r111788 r111789))) r111791)))))))))))) (And.intro (And.intro r111802 r111803) (And.intro (And.intro r111811 (And.intro r111810 (And.intro (And.intro r111806 (And.intro r111804 r111805)) (And.intro r111809 (And.intro r111807 r111808))))) (And.intro r111822 (And.intro (And.intro r111819 (And.intro (And.intro r111814 (And.intro r111812 r111813)) (And.intro r111818 (And.intro r111817 (And.intro r111815 r111816))))) (And.intro r111820 r111821))))))
end N15.Zonal.PlainTree3
