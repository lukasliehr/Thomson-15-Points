module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003283
import Certificates.Zonal.PlainTree3.Cases.B003284
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3814 : Tape.asks OGrid.model3 80 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fd7e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "31436d4cb29ea5d69671236d2c92a965ac7671236d2b1d992552ca8000245a5b00016d6aaf1436d4ba5963b32caae576286da9a58000018c8bdd2cdcb29655a76649520aea45442a98ec8000d4b5576968000b05bdb") :=
  supply% (And.intro (And.intro r122793 (And.intro (And.intro (And.intro r122785 (And.intro r122784 (And.intro r122783 (And.intro r122782 (And.intro (And.intro r122780 (And.intro r122775 (And.intro (And.intro r122776 (And.intro r122777 r122778)) r122779))) r122781))))) r122786) (And.intro r122792 (And.intro r122791 (And.intro (And.intro (And.intro r122787 r122788) r122789) r122790))))) (And.intro (And.intro (And.intro r122798 (And.intro r122797 (And.intro (And.intro r122794 r122795) r122796))) (And.intro (And.intro (And.intro r122799 (And.intro r122800 r122801)) r122802) r122803)) (And.intro (And.intro r122807 (And.intro (And.intro r122804 r122805) r122806)) r122808)))
end N15.Zonal.PlainTree3
