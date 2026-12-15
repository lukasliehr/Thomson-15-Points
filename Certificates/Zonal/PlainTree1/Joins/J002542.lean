module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003865
import Certificates.Zonal.PlainTree1.Joins.J002540
import Certificates.Zonal.PlainTree1.Joins.J002541
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2542 : Tape.asks OGrid.model1 21 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f0fbbe0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f8240d5be0f8290a03e0f8188f82a0fb3f0a83eef83e0a03e0783eef83e669fe0d33e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "13e9d4674e2cac274932d8a7d3a8ccfa7519caa53e9d4672a900002a74960001eb44be9c5657d3e9d46744b00002a96c72b080009c76439f4ea33a2594a14b6295853e9d4665b14ac2000072e92f4e2a1b29f4ea333e9d4640000de8979f4ea33a259c9d31d9908aa508000334b63d38a86ba7d3a8ca1ae9f4ea3200006f44bcfa751963b321167d3a8c80001bd12e0001ea5b1e9c595840004a5d25800255ec86000d3f5a5cfa75199f4ea33953a1f0e9c5000091a25e7d3a8ccfa751987c20000ab44b80006b96c7d90595f4ac29f4ea333e9d4648234f07515000037a25e783a8a904e9e0ea2a41380001548bb436d3c1d4540000de8979e0ea2bd0da783a8a80001b917686d88274f0751572740000ab44b8000d9ebaf2b08000ec3a4b0004d3a71e7d3a8cba49d12d0f867d3a8c90469f4ea332b0a1f29042000091d74e7d3a8ccac2000054e92e7d3a8ccfa751943640000a9d25c3e1958400022744b800197d38e000817b21e1dd0009c9ad2c00328c9cf") :=
  supply% (And.intro (And.intro (And.intro join2540 r78770) (And.intro r78785 (And.intro r78784 (And.intro (And.intro (And.intro (And.intro (And.intro r78771 r78772) r78773) (And.intro r78774 r78775)) (And.intro (And.intro (And.intro (And.intro r78778 (And.intro r78776 r78777)) r78779) r78780) (And.intro r78781 r78782))) r78783)))) (And.intro join2541 (And.intro (And.intro r78837 (And.intro (And.intro r78826 (And.intro r78824 r78825)) (And.intro r78836 (And.intro (And.intro (And.intro (And.intro r78829 (And.intro r78827 r78828)) (And.intro r78832 (And.intro r78830 r78831))) (And.intro r78833 r78834)) r78835)))) (And.intro r78843 (And.intro (And.intro r78841 (And.intro (And.intro r78838 r78839) r78840)) r78842)))))
end N15.Zonal.PlainTree1
