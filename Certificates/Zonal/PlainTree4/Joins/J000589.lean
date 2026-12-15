module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001040
import Certificates.Zonal.PlainTree4.Cases.B001041
import Certificates.Zonal.PlainTree4.Cases.B001042
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join589 : Tape.asks OGrid.model4 24 (hex% "3e0a03ecfafe0fdbe0f83ebfbfe8f83eaf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f81e0a83e0f83e9982a0f83f1b03e0f83e0f83e0a03eff83ea7a3e0fafeffd6a0f83effafe0fafebfa680a03e0f83e0f82a0f83e0f83eba83e0fa3e0f83e9f82a0ab7e0f83e0f83eff83e0f83e0f83e0f83eff83eaf8280") (hex% "839b71ad7370c2831b70b176f0c2b5cc00011e623f2c5c0750736e36b46831b70ad236b42000071d1bf01d5ae6839b71ad73000029d13f8bb905341cdb8d6b9800014cc47e1850736e352e550aa0000e3963d855e97c20f8000fdd06f") :=
  supply% (And.intro (And.intro r17664 (And.intro r17663 (And.intro (And.intro (And.intro (And.intro (And.intro r17640 r17641) r17642) r17643) (And.intro r17661 (And.intro (And.intro r17646 (And.intro r17644 r17645)) (And.intro r17660 (And.intro r17659 (And.intro (And.intro r17649 (And.intro r17647 r17648)) (And.intro r17658 (And.intro r17657 (And.intro (And.intro r17653 (And.intro r17650 (And.intro r17651 r17652))) (And.intro r17654 (And.intro r17655 r17656))))))))))) r17662))) (And.intro r17675 (And.intro (And.intro (And.intro r17669 (And.intro r17668 (And.intro (And.intro r17665 r17666) r17667))) (And.intro r17673 (And.intro r17672 (And.intro r17670 r17671)))) r17674)))
end N15.Zonal.PlainTree4
