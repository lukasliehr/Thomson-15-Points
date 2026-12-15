module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001351
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1565 : Tape.asks OGrid.model3 43 (hex% "3e0a0120fafe0fd7e0f83e0fabe0f83eaf83e0f83e0f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8120f83eaf83e0fabe0a82a0f83e0fb3e0fa7e9faa80f83e0f83e0f8280f83e0f8100a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0fa7e0f83ebf83ebf83f6") (hex% "c58db5bd1b70b6ede5c75526fb1616306db1834d85b64dee2c2c755d6580003ab11764d38995832ed22964507978d372a6a445d2fae535aa6") :=
  supply% (And.intro r50638 (And.intro r50637 (And.intro r50636 (And.intro r50635 (And.intro r50634 (And.intro r50633 (And.intro (And.intro r50631 (And.intro r50630 (And.intro (And.intro (And.intro (And.intro (And.intro r50618 (And.intro r50617 (And.intro r50616 (And.intro (And.intro (And.intro r50611 (And.intro r50612 r50613)) r50614) r50615)))) (And.intro r50626 (And.intro r50625 (And.intro r50624 (And.intro (And.intro (And.intro (And.intro r50619 r50620) r50621) r50622) r50623))))) r50627) r50628) r50629))) r50632)))))))
end N15.Zonal.PlainTree3
