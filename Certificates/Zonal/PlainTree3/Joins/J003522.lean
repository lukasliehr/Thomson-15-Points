module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003046
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3522 : Tape.asks OGrid.model3 48 (hex% "3e0a80e0fa7e0a03e0f83e9f83ebf83eaf83e0f83eaf83e0f83e0f83e0a83ea382e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f80e0a83e0fa7e0f83e9f82a0383e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "31636d6c1a6dbd389a70f6e2c2e87d8b1b6b5934883edbd3cae9420e26960d2ecfa90b43edc58db5aa1040001562c3c58db5b8b0800015743f0002a3266f9136b59") :=
  supply% (And.intro (And.intro r113573 (And.intro (And.intro (And.intro r113562 (And.intro r113563 r113564)) (And.intro (And.intro (And.intro r113547 r113548) r113549) (And.intro (And.intro r113560 (And.intro r113559 (And.intro (And.intro (And.intro (And.intro r113555 (And.intro (And.intro r113553 (And.intro (And.intro r113550 r113551) r113552)) r113554)) r113556) r113557) r113558))) r113561))) (And.intro r113572 (And.intro r113571 (And.intro (And.intro (And.intro (And.intro r113567 (And.intro r113565 r113566)) r113568) r113569) r113570))))) r113574)
end N15.Zonal.PlainTree3
