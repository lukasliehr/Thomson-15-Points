module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001899
import Certificates.Zonal.PlainTree1.Cases.B001900
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1412 : Tape.asks OGrid.model1 42 (hex% "3e0a83eef83f1ac3e0f83e0fbfe0f83ebf83e0f83e9f83e0f82a0f83e0a83efb37e0f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0a03f0f83e0683e0fafe0fdbf6f83f0fafe0703e0fa280f83e0f83e0f8280f83e0f83eda83e0fa7e0f82c9f82a0683e0f83e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "11e9ca65d9d3a45b48bc30baeacac29082c176cdf544182830f668a37641a0daeb74436cc6da43d87669517522924dc69b51f49a2") :=
  supply% (And.intro r44810 (And.intro r44809 (And.intro r44808 (And.intro r44807 (And.intro r44806 (And.intro r44805 (And.intro (And.intro r44803 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44797 (And.intro (And.intro (And.intro (And.intro r44793 (And.intro (And.intro (And.intro r44790 (And.intro (And.intro r44788 (And.intro (And.intro (And.intro r44785 (And.intro r44783 r44784)) r44786) r44787)) r44789)) r44791) r44792)) r44794) r44795) r44796)) r44798) r44799) r44800) r44801) r44802)) r44804)))))))
end N15.Zonal.PlainTree1
