module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003906
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4709 : Tape.asks OGrid.model3 71 (hex% "3e0fdbe0f83e0a03e0f83ebf83ebf83e0f83e0f83e0f83e0f83e0f83e0fd940f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fafecf83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0f83e0f8140f83eaf83f6") (hex% "21011039c675554eaa55b5a59915527461011039c6654d4aaa1011039c600004dd6aedecf0ba956ceaa61011039c6e1752aeadec800053a757696645561aa93b2000605d2feb59") :=
  supply% (And.intro (And.intro (And.intro (And.intro r151738 (And.intro r151737 (And.intro (And.intro (And.intro (And.intro r151724 (And.intro r151723 (And.intro r151722 r151721))) r151725) (And.intro (And.intro r151734 (And.intro r151733 (And.intro (And.intro (And.intro r151730 r151731) (And.intro r151729 (And.intro r151726 (And.intro r151727 r151728)))) r151732))) r151735)) r151736))) r151739) (And.intro (And.intro r151746 (And.intro (And.intro r151744 (And.intro r151743 (And.intro r151740 (And.intro r151741 r151742)))) r151745)) r151747)) r151748)
end N15.Zonal.PlainTree3
