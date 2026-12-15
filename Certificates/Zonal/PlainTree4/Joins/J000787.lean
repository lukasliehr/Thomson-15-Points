module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001462
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join787 : Tape.asks OGrid.model4 45 (hex% "3e0fd7e0f83eea83e0f83ecf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0803e0f83e0f83e0f83e0fdbe0f82a0a03e0f82a0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83f1fb3e0f83ebfae80f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "8919255abec27ceacbadd20a6b8a2e49b91b523aa54ccaaa246495a4c8c5f68a675656af905375bae47548e995552a200017dc68fa9310a6") :=
  supply% (And.intro r23453 (And.intro r23452 (And.intro (And.intro r23438 (And.intro r23437 (And.intro r23436 (And.intro r23435 (And.intro r23434 (And.intro r23433 (And.intro r23432 (And.intro r23431 (And.intro r23426 (And.intro r23427 (And.intro r23428 (And.intro r23429 r23430)))))))))))) (And.intro r23451 (And.intro r23450 (And.intro r23449 (And.intro r23448 (And.intro r23447 (And.intro (And.intro r23445 (And.intro r23444 (And.intro r23443 (And.intro r23442 (And.intro r23441 (And.intro r23439 r23440)))))) r23446)))))))))
end N15.Zonal.PlainTree4
