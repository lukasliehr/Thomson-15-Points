module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000933
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join527 : Tape.asks OGrid.model4 51 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83f1fdbe0f83e0f83e0a03e0f83e0803e0fb3e0fd7f6f83e0b83e0f83e0fa680f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") (hex% "20c6dc2e46d489a4d7693a6264cb7769353be316cca9a0c6dc2da4cca880001c391f41554aba5a1752aa175c2da55531d5b95d24bb95769d9") :=
  supply% (And.intro (And.intro r15781 (And.intro r15780 (And.intro r15779 (And.intro (And.intro r15777 (And.intro r15776 (And.intro r15775 (And.intro r15774 (And.intro r15773 (And.intro r15772 (And.intro r15771 (And.intro (And.intro r15758 (And.intro r15757 (And.intro r15755 r15756))) (And.intro r15770 (And.intro r15769 (And.intro r15768 (And.intro r15767 (And.intro (And.intro r15765 (And.intro r15764 (And.intro r15763 (And.intro r15759 (And.intro r15760 (And.intro r15761 r15762)))))) r15766))))))))))))) r15778)))) r15782)
end N15.Zonal.PlainTree4
