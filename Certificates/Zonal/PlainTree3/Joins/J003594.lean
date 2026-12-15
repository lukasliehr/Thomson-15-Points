module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003132
import Certificates.Zonal.PlainTree3.Cases.B003133
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3594 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fa7e0a03e0f83e0f83ecf83e0f83e0f83eaf83e0f83e0f83e0fdbeaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0fafe0fdbf6f83eaf83e0503ebfa680f83e0f83e0f8280f83e0f83e0a83e0a83e0f83e0f82a0f83e0f83e0f83eef83f6f83e0f83e0f8120f83ebf82a0") (hex% "c50db536a9b1436d4daa6000055a28e9d56286da9d1456a9adec800048eb478a1b6a60d568a2eb454eaad53000066a446eaab9534ab2c48db4b4eabad15aa6a44306ab0d772a69564eaa80005132a3") :=
  supply% (And.intro (And.intro r115830 (And.intro r115829 (And.intro r115828 (And.intro r115827 (And.intro r115826 (And.intro (And.intro r115824 (And.intro r115820 (And.intro r115821 (And.intro r115822 r115823)))) r115825)))))) (And.intro r115852 (And.intro r115851 (And.intro r115850 (And.intro (And.intro r115837 (And.intro r115836 (And.intro r115835 (And.intro r115834 (And.intro r115831 (And.intro r115832 r115833)))))) (And.intro (And.intro (And.intro r115838 (And.intro r115839 (And.intro r115840 r115841))) r115842) (And.intro r115849 (And.intro (And.intro r115846 (And.intro r115847 r115848)) (And.intro r115845 (And.intro r115843 r115844))))))))))
end N15.Zonal.PlainTree3
