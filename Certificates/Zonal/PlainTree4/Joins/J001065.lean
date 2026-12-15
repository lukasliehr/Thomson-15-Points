module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B002037
import Certificates.Zonal.PlainTree4.Cases.B002038
import Certificates.Zonal.PlainTree4.Joins.J001064
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1065 : Tape.asks OGrid.model4 55 (hex% "3e0a03e0f83e0a83e0f83ecf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "2126dcada4d2cfae5532a6e3456af90536036ea54e96685f512eb7b348fa4974aaa9154c7674ecda5d21550736e341cdb8c00006b0a1e259c06d310a1eadca6c6a38755c91693ab8a326c8c5f3132a77dd6cb91d41cdb8d0636e1086d849b72a09ea93e10da00011f0a1a04db0b20002d3451e03ac4ab0736e368a2000053310f1a8dca6b89b87561ece93a839b71a126dca000035850c436e259d1450f66e26dca6d275875400069312f93654efbad9723a317ce48800186baaf967c829b8d15cddb585d49995548aab7b36964855512e74b30636e13b3ec69bc2facdd483dd68bb1760a0c1cdb8d8d36cdd315100008f250f1774c42a0da21b6a1ed222c4b380d982cd859c3aba28a0c6dc2839b71ad714c42a44587671a6bad1527c00020f451e03ab0b20003870a1d3be87ab729b91d5c51eb64829a4d9693a849b728436c13db0b3488b0a0e259d1454efae5149b2b89bd6cb91d20a6d2750f54000853133317ce48a126dca414da4ea4d941cdb8cc1670a0c1cdb8d488a09ee14110db896605f000074d1470f670eadc4d9365729b49d75b2414dc8e8000acb133724462f8000f23aaf967d0436df3136000052ca9f8d15ac2ea4d6976dec90aa915544bae6eba59000f1b48ff4ecc92a954c00348345ff0aa") :=
  supply% (And.intro r31779 (And.intro (And.intro r31755 (And.intro r31754 (And.intro join1064 r31753))) (And.intro r31778 (And.intro (And.intro (And.intro (And.intro r31774 (And.intro r31773 (And.intro r31772 (And.intro r31771 (And.intro (And.intro r31769 (And.intro r31768 (And.intro (And.intro r31766 (And.intro r31765 (And.intro r31764 (And.intro r31763 (And.intro r31762 (And.intro r31761 (And.intro r31760 (And.intro r31759 (And.intro r31758 (And.intro r31756 r31757)))))))))) r31767))) r31770))))) r31775) r31776) r31777))))
end N15.Zonal.PlainTree4
