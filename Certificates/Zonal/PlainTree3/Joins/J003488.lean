module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003027
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3488 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83eea83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "62c6dadda5da4b6941914ed2edbbba4ba5950000576257a0b9957528322962a32cab4176d2ea265a4b99575283229e4558b1b6b40000de92fda5d2cab41732ae00014ec4ac000a8e8ab") :=
  supply% (And.intro (And.intro (And.intro r112534 (And.intro r112533 (And.intro r112532 (And.intro r112531 (And.intro (And.intro r112526 r112527) (And.intro r112528 (And.intro r112529 r112530))))))) (And.intro r112543 (And.intro r112542 (And.intro r112541 (And.intro r112540 (And.intro r112539 (And.intro r112535 (And.intro (And.intro r112536 r112537) r112538)))))))) (And.intro r112555 (And.intro r112554 (And.intro (And.intro r112549 (And.intro r112544 (And.intro (And.intro r112545 (And.intro r112546 r112547)) r112548))) (And.intro (And.intro r112550 (And.intro r112551 r112552)) r112553)))))
end N15.Zonal.PlainTree3
