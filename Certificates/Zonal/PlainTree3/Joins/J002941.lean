module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002573
import Certificates.Zonal.PlainTree3.Cases.B002574
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2941 : Tape.asks OGrid.model3 52 (hex% "3e0a83e0fb3eea03e0f83eaf83e0f83eef83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e0f83ebfa7e0fb7eea03f6f83e9fbbe0fa3ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83eef83f6f83e0fabe0f83ebf83e9f83f6") (hex% "62c6daddbd3230ac17326575356af9c937642319b850bad17222d245b49b8d532a6a58000018c8be94191480001b62474a0c8a761369226244ca9a941914b126654c0000e7911f5a2e34db49800071d3a3") :=
  supply% (And.intro (And.intro r94833 (And.intro r94832 (And.intro r94831 (And.intro (And.intro r94827 (And.intro r94828 (And.intro r94829 r94830))) (And.intro r94826 (And.intro r94825 (And.intro r94824 (And.intro r94823 (And.intro r94821 r94822))))))))) (And.intro (And.intro r94834 r94835) (And.intro r94854 (And.intro r94853 (And.intro r94852 (And.intro r94851 (And.intro r94850 (And.intro r94849 (And.intro r94848 (And.intro r94847 (And.intro (And.intro r94845 (And.intro r94844 (And.intro r94843 (And.intro r94842 (And.intro (And.intro r94840 (And.intro r94839 (And.intro (And.intro r94836 r94837) r94838))) r94841))))) r94846)))))))))))
end N15.Zonal.PlainTree3
