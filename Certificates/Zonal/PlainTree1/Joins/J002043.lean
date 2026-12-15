module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003420
import Certificates.Zonal.PlainTree1.Cases.B003421
import Certificates.Zonal.PlainTree1.Joins.J002040
import Certificates.Zonal.PlainTree1.Joins.J002042
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2043 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83eda83e0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83eea83ee827e0f83e0f83e0f8260d5be0a8280a03e0f83e8f82a0f83efa83e0f83e0a83e0783eef83e0603e0fb3e0ac2b0f83effafe0fb7e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fdbe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4676954fa7519da4c0000abb21c9d5a295a1478214ac6748bb1667d3a8ccac6527db4ab42acfa7519d8b3487a563293ed0a3b4980003af64393ab3e9d465420cfa751950820000abb21ec59d0a2a4fb8636d26a43d2b1a4ea8000f2828fc0fa7d3a8cf641b66d3e9d4667d3a8cd21e000055d90f62c80007a828fb49b428cac6a295c10a4ea800133748e000e07a23d29ec17b2114436cfa7519828ce917a22e0bde07d3e9d4660a2ba45a53dd1167d3a8cc146a43ce91a8a5529e9f4ea333e9d4640000dc147da55a1467d3a8ccfa7519000037051f695521e0000f5d90e8a54ac693a3c31a7d3a8ced2ad0ab3e9d466d22ed26a43c000123b21c9d1958d3e9d466d22ed26a43d2b1a4e8db360000eb051c000b03a47a53c000bafa23800377c17fc0f949f086d000843211c00256e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro r62580 (And.intro r62579 (And.intro (And.intro (And.intro r62565 join2040) (And.intro r62572 (And.intro r62571 (And.intro r62570 (And.intro r62569 (And.intro r62568 (And.intro r62566 r62567))))))) (And.intro (And.intro r62577 (And.intro (And.intro (And.intro r62573 r62574) r62575) r62576)) r62578)))) r62581) (And.intro r62588 (And.intro (And.intro (And.intro (And.intro r62584 (And.intro r62582 r62583)) r62585) r62586) r62587))) (And.intro (And.intro (And.intro (And.intro r62648 join2042) r62649) r62650) r62651))
end N15.Zonal.PlainTree1
