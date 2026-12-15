module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001442
import Certificates.Zonal.PlainTree3.Cases.B001443
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1633 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e9f83e0f83e0fabe0a82a0f83e0f83e0fabe9faff5f83e0f83e0b8280f83e0f80e0a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "c50db53b796d514b22da454f06953722aa44dca9b8d718aac60db636a98c5552a6e3bba7640003368a3c75572ab1436d4e265b545b48a95353c1e455489b95371aed14c62ab6f2dcaac7552c880007e20a3") :=
  supply% (And.intro (And.intro r52749 (And.intro r52748 (And.intro r52747 (And.intro (And.intro r52745 (And.intro r52744 (And.intro r52743 (And.intro r52742 (And.intro r52741 (And.intro r52740 (And.intro (And.intro r52738 (And.intro r52737 (And.intro r52736 (And.intro (And.intro r52733 r52734) r52735)))) r52739))))))) r52746)))) (And.intro r52771 (And.intro r52770 (And.intro (And.intro (And.intro (And.intro r52754 (And.intro r52750 (And.intro r52751 (And.intro r52752 r52753)))) r52755) r52756) (And.intro r52769 (And.intro r52768 (And.intro r52767 (And.intro r52766 (And.intro r52765 (And.intro r52764 (And.intro (And.intro r52762 (And.intro r52761 (And.intro r52760 (And.intro (And.intro r52757 r52758) r52759)))) r52763)))))))))))
end N15.Zonal.PlainTree3
