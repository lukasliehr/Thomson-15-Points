module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003699
import Certificates.Zonal.PlainTree3.Cases.B003700
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4369 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83e0f83e0fa7e0f83e0f82a0f83e0fdaaaf83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0f83e0503ebf83e0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83edf83f6f83e0f83e0f83e0f83eaf82a0") (hex% "11039c675532aeb85d440e718c50baa6914d1039c6914ceaa80001bb2a3e3552cab61370ba8355b4badeccaba90aa0004aa9d5c40e71a55948aa754b6f640002af5ab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r140565 (And.intro r140566 (And.intro r140567 r140568))) r140569) r140570) (And.intro (And.intro (And.intro r140587 (And.intro (And.intro r140585 (And.intro r140584 (And.intro r140583 (And.intro r140582 (And.intro r140581 (And.intro r140580 (And.intro (And.intro r140576 (And.intro r140577 (And.intro r140578 r140579))) (And.intro r140575 (And.intro r140574 (And.intro (And.intro r140571 r140572) r140573)))))))))) r140586)) r140588) (And.intro r140593 (And.intro r140592 (And.intro (And.intro r140590 r140589) r140591)))))
end N15.Zonal.PlainTree3
