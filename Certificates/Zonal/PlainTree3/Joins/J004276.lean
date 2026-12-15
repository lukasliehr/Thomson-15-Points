module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003649
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4276 : Tape.asks OGrid.model3 55 (hex% "3e0fdbe9fa3eea03e0f83ebf83eaf83e0f83e0f83e0f83e9f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a03f6f83e9fb7e0403ecfa680f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9f82a0f83e0f83e0f83edf82a0f83e0f83e0f83e9f83e9f82a0") (hex% "31436d4ede5c50db536a99934800039d146829b1436d4a0aadbd2eaf6d53689e0000cd487f695392ab944c49b1436d4ede9c454c9a6d5168a24155487ae5331267255b4a8000607223") :=
  supply% (And.intro (And.intro r137493 (And.intro r137492 (And.intro r137491 (And.intro r137490 (And.intro r137489 (And.intro r137488 (And.intro r137487 (And.intro r137486 (And.intro (And.intro r137484 (And.intro (And.intro r137481 r137482) r137483)) r137485))))))))) (And.intro r137512 (And.intro r137511 (And.intro r137510 (And.intro r137509 (And.intro (And.intro r137500 (And.intro r137499 (And.intro (And.intro (And.intro r137494 (And.intro r137495 r137496)) r137497) r137498))) (And.intro r137508 (And.intro (And.intro (And.intro r137503 (And.intro r137501 r137502)) r137504) (And.intro (And.intro r137505 r137506) r137507)))))))))
end N15.Zonal.PlainTree3
