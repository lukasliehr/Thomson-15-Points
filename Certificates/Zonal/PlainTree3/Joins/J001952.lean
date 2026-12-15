module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001718
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1952 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fa7e0f8280f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f83f6483e0f83e0f83e0f82a0f83e0f83e0f83eaf83e0f82a0") (hex% "14a0c8a74935132a44d4e9b6913a5d83654aa99574ab231a36f77a9770ae2155a29b8d73ad5e545696645569d564bb2caa4956b59") :=
  supply% (And.intro (And.intro r62855 (And.intro r62854 (And.intro (And.intro (And.intro r62851 (And.intro (And.intro r62849 (And.intro (And.intro r62847 (And.intro r62846 (And.intro r62845 (And.intro r62844 (And.intro r62843 (And.intro (And.intro (And.intro r62840 (And.intro r62839 (And.intro r62838 (And.intro r62837 (And.intro (And.intro r62835 (And.intro r62834 (And.intro r62833 (And.intro r62832 (And.intro r62831 (And.intro r62829 r62830)))))) r62836))))) r62841) r62842)))))) r62848)) r62850)) r62852) r62853))) r62856)
end N15.Zonal.PlainTree3
