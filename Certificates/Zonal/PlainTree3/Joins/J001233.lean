module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001020
import Certificates.Zonal.PlainTree3.Cases.B001021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1233 : Tape.asks OGrid.model3 32 (hex% "3e0a0120fafeefd7e0f83e0fb3e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83eaf83e0f83e0fdaa0f83e0f83e0f83ebf83f6f83e0f83e0f83f5f83e0f83e0fdbe0fb3e0f83e0fa7e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "21039c6e4b3081ce369d9e4ba0000e1897f0ae840e71a1039c6000035269f11569d9a74d081ce353a600005242ae1039c6a74d26ab4ec90aa0000adcace55b7259e16c0005fd8edda59") :=
  supply% (And.intro (And.intro (And.intro r39901 (And.intro (And.intro r39899 (And.intro (And.intro r39888 (And.intro (And.intro r39883 (And.intro r39884 (And.intro r39885 r39886))) r39887)) (And.intro (And.intro r39889 (And.intro r39890 r39891)) (And.intro r39898 (And.intro (And.intro r39896 (And.intro (And.intro r39894 r39895) (And.intro r39893 r39892))) r39897))))) r39900)) (And.intro r39909 (And.intro (And.intro (And.intro (And.intro r39902 r39903) r39904) r39905) (And.intro (And.intro r39906 r39907) r39908)))) r39910)
end N15.Zonal.PlainTree3
