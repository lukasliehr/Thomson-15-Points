module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001762
import Certificates.Zonal.PlainTree0.Cases.B001763
import Certificates.Zonal.PlainTree0.Joins.J001851
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1852 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "14932484acc8cb69732ae74b3924256b55592425621640000a2dedf4b6655c8367a97649095b6d35aaac9212b3a59655c62ba915000055b7b7d4b906c8000d0e34fb4b8000dbcb2b000465975f85b524c9212b5aaa74b2cabb69771a50000c9975e92649095b49150b264bbd4bb6d75aaada54cabb8d2ba59b7b20002fb2ebf0b6a4997580000d18af00027d2cac000fcd2a3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r58507 r58508) (And.intro r58523 (And.intro (And.intro (And.intro (And.intro (And.intro r58518 (And.intro r58517 (And.intro r58516 (And.intro r58515 (And.intro r58514 (And.intro (And.intro r58512 (And.intro r58511 (And.intro r58509 r58510))) r58513)))))) r58519) r58520) r58521) r58522))) (And.intro (And.intro (And.intro r58529 (And.intro r58528 (And.intro (And.intro r58526 (And.intro r58524 r58525)) r58527))) r58530) r58531)) (And.intro r58562 (And.intro join1851 r58561)))
end N15.Zonal.PlainTree0
