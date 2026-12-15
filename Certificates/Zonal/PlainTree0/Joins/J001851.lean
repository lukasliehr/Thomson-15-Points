module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001762
import Certificates.Zonal.PlainTree0.Cases.B001763
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1851 : Tape.asks OGrid.model0 73 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83edf83e0f83e0f83e0f83f7f83e0f83e0fabe0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e8f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "32484acc8cb69732ae74b3924256b55592425621640000a2dedf4b6655c8367a97649095b6d35aaac9212b3a59655c62ba915000055b7b7d4b906c8000d0e34fb4b8000dbcb2b") :=
  supply% (And.intro (And.intro r58554 (And.intro (And.intro (And.intro r58542 (And.intro (And.intro r58537 (And.intro r58536 (And.intro r58535 (And.intro (And.intro r58532 r58533) r58534)))) (And.intro r58541 (And.intro r58538 (And.intro r58539 r58540))))) r58543) (And.intro r58553 (And.intro (And.intro r58551 (And.intro r58550 (And.intro (And.intro r58546 (And.intro r58544 r58545)) (And.intro r58547 (And.intro r58548 r58549))))) r58552)))) (And.intro (And.intro r58559 (And.intro r58558 (And.intro r58557 (And.intro r58555 r58556)))) r58560))
end N15.Zonal.PlainTree0
