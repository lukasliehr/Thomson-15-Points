module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003446
import Certificates.Zonal.PlainTree0.Cases.B003447
import Certificates.Zonal.PlainTree0.Cases.B003450
import Certificates.Zonal.PlainTree0.Joins.J003727
import Certificates.Zonal.PlainTree0.Joins.J003729
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3730 : Tape.asks OGrid.model0 67 (hex% "3e0a0100fafe0fdbe0f83ebfafeaf83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafabe0fabe0fd7f6f83e0fa7e0f83ebf8280f83e0f8280f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") (hex% "4490d598914490d5946ac490d5946a8000286246c76400042c9a78921ab4490d5ae1318aed6ba00011a4d3800085d14f69669d73a598921ab4490d5a24859b968436f46ec7c38d8701b322adb5589a7acb59be4045a09ac34c1a2b94db1a70f2b92641452716d556d269654ea8749531d9655586aa9d50001cd86ae62b9d2c80021bb4b722ab5ae8002786247124356000033a29e24859b96a166e5a8075d1ba1f4bab1eb2cc8ab1b0800083a0df87960d132aa40c2808b634dcaab0d2e4990516d22c3556aaa595692a859b96b6d732aaa0dd8796c34b926403d72ab634c1a2da44828b49561aa96556aa8000853a9fd6ba62ba9d55a5963b322a989080033d86aee9662486ac0000674538003bb93570554003735bdb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0100fafe0fdbe0f83ebfafeaf83eaf83e0f83e0f83e0f83e0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eafabe0fabe0fd7f6f83e0fa7e0483ebf8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f5") 1 3 10 (by decide) r116859 (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a0100fafe0fdbe0f83ebfafeaf83eaf83e0f83e0f83e0f83e0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83eafabe0fabe0fd7f6f83e0fa7e0483ebf8280f8280f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf83f5") 6 13 23 (by decide) r116857 r116858)) r116860) (And.intro (And.intro (And.intro (And.intro r116910 (And.intro (And.intro (And.intro r116907 (And.intro r116906 (And.intro join3727 r116905))) r116908) r116909)) r116911) r116912) r116913)) join3729) r116963) (And.intro (And.intro r116982 (And.intro (And.intro (And.intro (And.intro (And.intro r116967 (And.intro r116966 (And.intro r116964 r116965))) r116968) (And.intro r116969 r116970)) (And.intro (And.intro (And.intro (And.intro (And.intro r116971 r116972) r116973) (And.intro (And.intro r116974 r116975) r116976)) r116977) (And.intro r116980 (And.intro r116978 r116979)))) r116981)) r116983))
end N15.Zonal.PlainTree0
