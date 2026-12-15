module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003865
import Certificates.Zonal.PlainTree1.Cases.B003866
import Certificates.Zonal.PlainTree1.Cases.B003867
import Certificates.Zonal.PlainTree1.Joins.J002544
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2545 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f82a0f82c0f83f0a83ee403e0f83e0f83e0f8240d5be0f8290a03e0f83edf82a0f83f0a83eef83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2783a8ae89691756cc9d24cac2d38bd755d9d6b49939b3e9d4665af69c5da54c765d9d4fa7519b664eceb4e2cb6287c200019b44bb2be95853e9d467ae8cfa7519000036e92d8eccfa7519000037a25ed994ac276750f874e2800106d697273400125f643508345b7861529ec3b391a48234fa75197492a1074e2dcc5ebab0f864e6bb3ae185ad27b20db32c8d34a7800076a0bf") :=
  supply% (And.intro (And.intro r78882 (And.intro (And.intro r78880 (And.intro (And.intro (And.intro r78877 (And.intro r78876 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r78867 r78868) r78869) r78870) r78871) r78872) r78873) r78874) r78875))) r78878) r78879)) r78881)) (And.intro r78931 (And.intro (And.intro (And.intro r78928 (And.intro r78927 (And.intro (And.intro (And.intro (And.intro join2544 r78912) (And.intro (And.intro (And.intro r78922 (And.intro (And.intro (And.intro r78919 (And.intro (And.intro r78917 (And.intro r78916 (And.intro r78915 (And.intro r78913 r78914)))) r78918)) r78920) r78921)) r78923) r78924)) r78925) r78926))) r78929) r78930)))
end N15.Zonal.PlainTree1
