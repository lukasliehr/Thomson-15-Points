module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000326
import Certificates.Zonal.PlainTree3.Cases.B000330
import Certificates.Zonal.PlainTree3.Joins.J000242
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join243 : Tape.asks OGrid.model3 23 (hex% "3e0a03e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "1490c8969d510aa74b2eab94995bd9a454caba921912a0ae74b342d949732aeb7b348a8000425aa7840440e71a1011039c6840440e7180001353a7840440e71a1011039c67555c89800022492b0001216f6e85971ae840440e7180001331279155080881ce3492600006acabf5ac80020b74b600095ed2dd2aa") :=
  supply% (And.intro r7748 (And.intro (And.intro (And.intro (And.intro (And.intro r7701 (And.intro r7702 r7703)) (And.intro r7725 join242)) r7726) (And.intro r7728 r7727)) (And.intro (And.intro r7737 (And.intro (And.intro r7735 (And.intro r7734 (And.intro r7733 (And.intro (And.intro r7731 (And.intro r7729 r7730)) r7732)))) r7736)) (And.intro r7747 (And.intro r7746 (And.intro (And.intro r7744 (And.intro r7743 (And.intro (And.intro r7741 (And.intro r7738 (And.intro r7739 r7740))) r7742))) r7745))))))
end N15.Zonal.PlainTree3
