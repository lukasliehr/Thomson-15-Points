module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004046
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2815 : Tape.asks OGrid.model1 22 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f82a0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0b0290a03e0f83e8f82a0fb3f0a83eef83e0a83e0783eef83e769fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0fb9c8803e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e072be0f83f0f83e0f83fb") (hex% "13e9d465420e46db78bc31a56143ddda4dd7564e6cfa75195083a717236f0c6958571275a4cfa7519b89b91a6de2e9c5508345b75a4f0c6958400028baebed2687bb2734000bcf643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r87714 (And.intro (And.intro r87704 (And.intro r87703 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r87694 r87695) r87696) r87697) r87698) r87699) r87700) r87701) r87702))) (And.intro (And.intro (And.intro r87711 (And.intro r87710 (And.intro (And.intro (And.intro (And.intro r87705 r87706) r87707) r87708) r87709))) r87712) r87713))) r87715) r87716) (And.intro (And.intro (And.intro r87725 (And.intro (And.intro r87723 (And.intro r87722 (And.intro (And.intro (And.intro (And.intro r87717 r87718) r87719) r87720) r87721))) r87724)) r87726) r87727))
end N15.Zonal.PlainTree1
