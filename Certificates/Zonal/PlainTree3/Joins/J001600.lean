module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001404
import Certificates.Zonal.PlainTree3.Cases.B001405
import Certificates.Zonal.PlainTree3.Cases.B001409
import Certificates.Zonal.PlainTree3.Cases.B001410
import Certificates.Zonal.PlainTree3.Joins.J001594
import Certificates.Zonal.PlainTree3.Joins.J001595
import Certificates.Zonal.PlainTree3.Joins.J001599
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1600 : Tape.asks OGrid.model3 53 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83eaf83e0f83e0fabe0a82a0f83e0f83e0f83e0faa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f83e0483e0f83e0f83e0f82a0f83e0fabe0f83eaf83ebf83f6") (hex% "21011039c6d6b3c8ab1d5392ee365080881ce371b200006b249f1436d4c3ae834cc9a69df6286da92184c9b7634c8c2c50db52c9b64616c6900009124ef0f2caae0001c6ea5f1436d4d04264d38a1b6a71436d480001ba08e000171d4be1e5955dd2ea1d56286da9c50db5200006dd4bc3aac3cbd2ea559000098927e0006d70b7f46dc584c45bacb4b22b9556956d5141e5840440e71a58f311683556a8ad2c800071da47b7969556286da9c2dd87a6621746d65558b0a5576286da987d387a7a36b2aac5852aba574c3aa000126c45ee555042eb2d89a65915a59dbcb6a9b69152aa0003a7268f1836d8c3aea87bd659934cc42955cc1965935aa6da4d72aa9555a59e97d8c1b6c588b62c26555410bacb61e960d3310b6914aaa964d6a9a9555caab4b20003f24d180020fa44f080881ce36d2500006bcaaf5acf1aac50db532abb1436d4c3aa64d38a1b6a655700002ae8de00022588be286da9955dd1b71436d4ec69752d85ba621746d0000ccc45f0f28000d4eb2f8a1b6a5934f5960000738b0f6914b26dbcbc69ae556306db1b4b3d2fb0f4f1a6964d72a80003ad223c50db52ca9a1d54aaec5858b1b6b7634f46d654d310a8213116c3d3695655562c2000163d65f6915caa964db7978d36306db195556966e55000048a44600079e4d1f2aad3b3ad769555aa6000ae1a29f1d5722a924ce4b80077831df") :=
  supply% (And.intro (And.intro r51697 (And.intro r51696 (And.intro r51695 (And.intro r51694 (And.intro (And.intro r51568 (And.intro r51567 (And.intro (And.intro (And.intro r51564 (And.intro join1594 (And.intro (And.intro r51532 (And.intro r51531 (And.intro r51530 (And.intro (And.intro r51528 (And.intro (And.intro r51525 r51526) r51527)) r51529)))) (And.intro r51563 (And.intro r51562 (And.intro join1595 r51561)))))) r51565) r51566))) (And.intro r51693 join1599)))))) (And.intro (And.intro r51705 (And.intro r51706 r51707)) (And.intro r51704 (And.intro r51703 (And.intro r51702 (And.intro r51701 (And.intro (And.intro r51699 r51698) r51700)))))))
end N15.Zonal.PlainTree3
