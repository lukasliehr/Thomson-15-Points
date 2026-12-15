module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002570
import Certificates.Zonal.PlainTree3.Cases.B002571
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2934 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fb3eea03e0f83eaf83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e0f83eb403e0fb7e0a03f6f83e9fbbe0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e9f82a0f83e0f83e0f83eef83f6f83e0fabe0f83ebf83e9f83f6") (hex% "6346db5c60db638508000155ac375358e98c66b926eb45c88a9d171a6d244808b6933122a50000018c8af1836d8d82a835d6afb91163a6eb44e49901171aaa745b49a94000006322bd24d4a0c8a501100002a624742f8000b049a3") :=
  supply% (And.intro (And.intro r94590 (And.intro (And.intro r94574 (And.intro r94572 r94573)) (And.intro r94589 (And.intro r94588 (And.intro r94587 (And.intro r94586 (And.intro r94585 (And.intro r94584 (And.intro r94583 (And.intro r94582 (And.intro r94581 (And.intro r94580 (And.intro r94575 (And.intro r94576 (And.intro r94577 (And.intro r94578 r94579)))))))))))))))) (And.intro r94608 (And.intro r94607 (And.intro r94606 (And.intro r94605 (And.intro r94604 (And.intro r94603 (And.intro r94602 (And.intro r94601 (And.intro r94600 (And.intro r94599 (And.intro (And.intro r94597 (And.intro r94596 (And.intro (And.intro r94593 (And.intro r94591 r94592)) (And.intro r94594 r94595)))) r94598))))))))))))
end N15.Zonal.PlainTree3
