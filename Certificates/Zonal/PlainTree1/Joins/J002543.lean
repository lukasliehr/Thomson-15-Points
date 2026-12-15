module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003863
import Certificates.Zonal.PlainTree1.Cases.B003865
import Certificates.Zonal.PlainTree1.Joins.J002542
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2543 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecfbbe0f83e0f82a0f82c0f83f0a83ee403e0f83e0f83e0f8240d5be0f8290a03e0f8188f82a0f83f0a83eef83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4674e2cac274932d8a7d3a8ccfa7519caa53e9d4672a900002a74960001eb44be9c5657d3e9d46744b00002a96c72b080009c76439f4ea33a2594a14b6295853e9d4665b14ac2000072e92f4e2a1b29f4ea333e9d4640000de8979f4ea33a259c9d31d9908aa508000334b63d38a86ba7d3a8ca1ae9f4ea3200006f44bcfa751963b321167d3a8c80001bd12e0001ea5b1e9c595840004a5d25800255ec86000d3f5a5cfa75199f4ea33953a1f0e9c5000091a25e7d3a8ccfa751987c20000ab44b80006b96c7d90595f4ac29f4ea333e9d4648234f07515000037a25e783a8a904e9e0ea2a41380001548bb436d3c1d4540000de8979e0ea2bd0da783a8a80001b917686d88274f0751572740000ab44b8000d9ebaf2b08000ec3a4b0004d3a71e7d3a8cba49d12d0f867d3a8c90469f4ea332b0a1f29042000091d74e7d3a8ccac2000054e92e7d3a8ccfa751943640000a9d25c3e1958400022744b800197d38e000817b21e1dd0009c9ad2c00328c9cf5082ecead995ba00000ca53745b786164699f4ea336cc9d22dc49d38b3e9d466d993a49d38a000123aeba841939bd9075a4c3e17675c31a420d29ec8d345b4000b520bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r78716 (And.intro (And.intro r78714 (And.intro r78713 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r78699 (And.intro r78697 r78698)) r78700) r78701) (And.intro (And.intro (And.intro (And.intro r78704 (And.intro r78702 r78703)) r78705) r78706) r78707)) r78708) r78709) r78710) r78711) r78712))) r78715)) r78717) r78718) (And.intro (And.intro r78848 (And.intro (And.intro r78719 (And.intro r78846 (And.intro r78845 (And.intro join2542 r78844)))) r78847)) r78849))
end N15.Zonal.PlainTree1
