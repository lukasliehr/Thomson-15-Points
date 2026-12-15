module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002113
import Certificates.Zonal.PlainTree1.Cases.B002114
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1538 : Tape.asks OGrid.model1 29 (hex% "3e0a82cef83f0783e0f83e8fbbe8f83f2f83e0f83e0f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f8260803e0a0356f83e0f83e8f82a0f83efa83e0f83e0a83e0803eff83e0b3be0fb3f1ac356f83f0fafe0fb7e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f83fb") (hex% "13e9d465d9d31c5b48372d9d4f646dda4d6f16cdd4141a53d2745d22eb499f4ea33b49995d5cb2b3756cc9d9d5a41b78ac71694f414193a2a4fb5a4ba9ec8dae9140008d7647") :=
  supply% (And.intro (And.intro (And.intro (And.intro r48740 (And.intro (And.intro r48738 (And.intro (And.intro (And.intro r48735 (And.intro (And.intro (And.intro (And.intro r48731 (And.intro r48730 (And.intro r48729 (And.intro r48728 (And.intro r48727 (And.intro r48726 (And.intro r48724 r48725))))))) r48732) r48733) r48734)) r48736) r48737)) r48739)) r48741) r48742) (And.intro (And.intro (And.intro (And.intro r48755 (And.intro (And.intro r48753 (And.intro (And.intro r48751 (And.intro (And.intro r48749 (And.intro r48748 (And.intro (And.intro (And.intro r48745 (And.intro r48743 r48744)) r48746) r48747))) r48750)) r48752)) r48754)) r48756) r48757) r48758))
end N15.Zonal.PlainTree1
