module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002451
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2723 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83eaf83e0f83ebfae80f83e0f83e0f8280f83e0f8160a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e0f83f6") (hex% "31236d2a0a6726ccaca980000063233b965d2eb1836d8e922eb4d6a9a9d149a27265c69b1436d480001b41572ac885352a6a44db4bae5552800000c6457cabba9574ba655dc2b8000ce5bdb") :=
  supply% (And.intro (And.intro r87542 (And.intro r87541 (And.intro r87540 (And.intro r87539 (And.intro r87538 (And.intro r87537 (And.intro r87536 (And.intro r87535 (And.intro r87534 (And.intro r87533 (And.intro r87532 (And.intro r87531 (And.intro (And.intro r87529 r87530) (And.intro r87528 (And.intro r87527 (And.intro r87526 (And.intro r87525 (And.intro r87524 (And.intro r87520 (And.intro r87521 (And.intro r87522 r87523))))))))))))))))))))) (And.intro r87550 (And.intro r87549 (And.intro r87548 (And.intro r87547 (And.intro r87543 (And.intro r87544 (And.intro r87545 r87546))))))))
end N15.Zonal.PlainTree3
