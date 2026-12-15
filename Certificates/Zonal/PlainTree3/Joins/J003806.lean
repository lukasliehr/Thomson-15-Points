module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003278
import Certificates.Zonal.PlainTree3.Cases.B003279
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3806 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0fafe0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83eaf83e0fb3eea03f6f83e0f83e0f83eafaa80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6a27e0f83e0f83e0f82a0f83e0f83e0f8140f83eaf82a0") (hex% "528322982ab8caa921912a936d2540000e6593d3a6a506452a4eb4953926964dc2db195000075d157490c8940000ded27e35d86999575243225964da29b0d571b2a48644a00006f693b2ae74b2a4e800062d227") :=
  supply% (And.intro (And.intro r122550 (And.intro (And.intro r122548 (And.intro (And.intro r122540 r122541) (And.intro r122547 (And.intro r122546 (And.intro r122545 (And.intro r122544 (And.intro r122542 r122543))))))) r122549)) (And.intro r122572 (And.intro r122571 (And.intro r122570 (And.intro (And.intro r122551 r122552) (And.intro (And.intro r122560 (And.intro r122559 (And.intro r122558 (And.intro r122557 (And.intro r122553 (And.intro r122554 (And.intro r122555 r122556))))))) (And.intro r122569 (And.intro (And.intro r122564 (And.intro r122563 (And.intro r122561 r122562))) (And.intro r122568 (And.intro (And.intro r122565 r122566) r122567))))))))))
end N15.Zonal.PlainTree3
