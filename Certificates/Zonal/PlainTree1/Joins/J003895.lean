module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006107
import Certificates.Zonal.PlainTree1.Cases.B006108
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3895 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eaf83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03eff83e0303e0fafe0fdbfbf83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d46781d4fa7519207d3e9d4640000dba4bb6652b0a7d3a8ccfa7519000036e92c0002e32bbd47c00046b0a3bb3ec3bb66fa0a0cb62417dc2faa1ed06da5453e9d46769543e1828366f905f4b629f4ea32ecea5b14141417d66f8000336147d47d4a8aa1ed06dc3bbc2f8000ade2ef") :=
  supply% (And.intro (And.intro r118494 (And.intro (And.intro (And.intro (And.intro r118490 (And.intro r118489 (And.intro (And.intro r118480 (And.intro r118479 (And.intro (And.intro r118477 (And.intro r118476 (And.intro r118474 r118475))) r118478))) (And.intro r118488 (And.intro r118487 (And.intro r118486 (And.intro (And.intro (And.intro r118483 (And.intro r118481 r118482)) r118484) r118485))))))) r118491) r118492) r118493)) (And.intro r118519 (And.intro (And.intro (And.intro r118516 (And.intro r118515 (And.intro r118514 (And.intro (And.intro r118512 (And.intro (And.intro r118510 (And.intro (And.intro r118506 (And.intro (And.intro (And.intro r118495 r118496) (And.intro r118497 r118498)) (And.intro r118505 (And.intro r118504 (And.intro (And.intro r118499 r118500) (And.intro r118503 (And.intro r118501 r118502))))))) (And.intro r118509 (And.intro r118507 r118508)))) r118511)) r118513)))) r118517) r118518)))
end N15.Zonal.PlainTree1
