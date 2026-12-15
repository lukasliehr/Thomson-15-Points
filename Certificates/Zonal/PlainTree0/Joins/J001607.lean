module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001547
import Certificates.Zonal.PlainTree0.Cases.B001548
import Certificates.Zonal.PlainTree0.Joins.J001606
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1607 : Tape.asks OGrid.model0 69 (hex% "3e0a0120fafe0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83eaa83e0f83e0f83e0a03e0f83e9f83e0fafe0a03f6f83e0f83e0403e0fa680f83e0f8280f8280f83e0f8100f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83edf82a0") (hex% "a49975b452d24cbada29400014b123da650e43527365c699c9718aeb9658ea9d2cd248491243568921ab206174b34eab432c490d59030d3aa00006fa28c00059311f8921ab4490d580000cb11f8921ab4490d59030a0a6a754e9640002ab11f000129a28c000895227000453b95f8d318aa0004f1975f06ad24cbac00006b915d24cbadc69b06a800038965e000d5adedc92a849b9580000d72ab9555c29800235eb5f") :=
  supply% (And.intro (And.intro r50758 (And.intro r50757 (And.intro (And.intro r50755 r50756) (And.intro r50754 (And.intro (And.intro (And.intro (And.intro r50712 (And.intro r50710 r50711)) r50713) (And.intro (And.intro r50743 r50744) (And.intro join1606 r50742))) (And.intro (And.intro r50752 (And.intro r50751 (And.intro r50750 (And.intro r50749 (And.intro r50745 (And.intro r50746 (And.intro r50747 r50748))))))) r50753)))))) (And.intro r50765 (And.intro (And.intro (And.intro r50759 r50760) r50761) (And.intro (And.intro r50762 r50763) r50764))))
end N15.Zonal.PlainTree0
