module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003340
import Certificates.Zonal.PlainTree3.Cases.B003341
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3905 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0fa7f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebfabe0fb7eea03f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83eaf83f6f83e0f83e0f83e0f83f6f83e0f83e0f8160f83ecf82a0") (hex% "1081ce370b674b3a499d52d2c00000c645f490c896e5500002a96474a0c8a785b52432250000372c8c00035b127e35dd4ba941914a0a6a48644a8298000154b23a506453490c89749300002a96460001ad893a936e16ce49ae5571ae754dd4a8000ba6d27") :=
  supply% (And.intro (And.intro r125756 (And.intro r125755 (And.intro r125754 (And.intro r125753 (And.intro r125752 (And.intro r125751 (And.intro r125750 (And.intro (And.intro (And.intro r125741 (And.intro r125739 r125740)) (And.intro r125742 r125743)) (And.intro (And.intro r125746 (And.intro r125744 r125745)) (And.intro r125749 (And.intro r125747 r125748))))))))))) (And.intro r125773 (And.intro r125772 (And.intro (And.intro (And.intro r125757 r125758) (And.intro r125761 (And.intro r125759 r125760))) (And.intro (And.intro r125764 (And.intro r125762 r125763)) (And.intro r125771 (And.intro (And.intro r125765 (And.intro (And.intro r125766 (And.intro r125767 r125768)) r125769)) r125770)))))))
end N15.Zonal.PlainTree3
