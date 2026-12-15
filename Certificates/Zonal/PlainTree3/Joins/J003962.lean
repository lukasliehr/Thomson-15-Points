module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003382
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3962 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f8100f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ea403e0fabe0a83f6f83e0f83e0483eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82c0403e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf82a0") (hex% "a506452e49a59320a66555729b913325d8365a29a941914f226724d6a8a59320a66554c976e5368a6835c0002c7acff1aed255c2aa9d572a2") :=
  supply% (And.intro r127586 (And.intro r127585 (And.intro r127584 (And.intro r127583 (And.intro r127582 (And.intro (And.intro r127570 (And.intro r127569 (And.intro r127568 (And.intro (And.intro r127566 (And.intro r127565 (And.intro r127564 (And.intro r127563 (And.intro r127562 (And.intro r127559 (And.intro r127560 r127561))))))) r127567)))) (And.intro r127581 (And.intro r127580 (And.intro (And.intro r127578 (And.intro r127577 (And.intro r127576 (And.intro r127575 (And.intro r127574 (And.intro r127571 (And.intro r127572 r127573))))))) r127579)))))))))
end N15.Zonal.PlainTree3
