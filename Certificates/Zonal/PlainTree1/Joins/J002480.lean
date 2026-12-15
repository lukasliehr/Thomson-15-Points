module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003835
import Certificates.Zonal.PlainTree1.Joins.J002478
import Certificates.Zonal.PlainTree1.Joins.J002479
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2480 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f81e0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83f6") (hex% "b74a53301b5d9d43e1957ccafacdf491eb74a533d906036dc4de184cafa48f31d5b37c00024f5a5a83d62b33e9d46655f3b3ae36301b6dd000006529b9f4ea333e9d46752700002a752701a7b2098de90833e9d4667d3a8c80001be36701b400035e897b740000194a6c000b56b4fa2db247b86159beb74a53301b744af0c2ec83a7150d96b49923d66f80005132bf62aaa0f40019ddcb710dd3e9d466420cfa75199f4ea333e9d4640000db24376740001aee59c06d87c200032b44bf641e1856e800003294dc91e657d66fa55f283d9f4ea333e9d4667d3a8cba919f4ea333e9d4640000dba930000b8c90c000565cb380db0f8400085e897ec836e800003294df0c2657da71648f283d957d66f8000fb6b4b62aa21b8001f7ba47") :=
  supply% (And.intro (And.intro r76615 (And.intro join2478 r76614)) (And.intro r76676 (And.intro (And.intro (And.intro join2479 r76653) r76654) (And.intro (And.intro (And.intro (And.intro r76664 (And.intro (And.intro r76662 (And.intro r76661 (And.intro r76660 (And.intro (And.intro (And.intro (And.intro r76655 r76656) r76657) r76658) r76659)))) r76663)) (And.intro r76673 (And.intro r76672 (And.intro r76671 (And.intro r76670 (And.intro (And.intro r76668 (And.intro (And.intro r76665 r76666) r76667)) r76669)))))) r76674) r76675))))
end N15.Zonal.PlainTree1
