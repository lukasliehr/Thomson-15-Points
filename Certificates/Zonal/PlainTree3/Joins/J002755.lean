module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002476
import Certificates.Zonal.PlainTree3.Cases.B002477
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2755 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f83e0f83e0f82c0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fabe0383eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0a27e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "5283229724cca9a94191480001ba43fc69a9d320a6d24d490c8971d120aa7254000122e51cb26e4556a9a961916b926a50645200006e90ff1aa414d2c9ad5353a6e455a4a80006a75a3") :=
  supply% (And.intro (And.intro r88582 (And.intro r88581 (And.intro r88580 (And.intro r88579 (And.intro r88578 (And.intro r88577 (And.intro r88576 (And.intro (And.intro r88571 r88572) (And.intro r88575 (And.intro r88573 r88574)))))))))) (And.intro r88600 (And.intro r88599 (And.intro r88598 (And.intro (And.intro r88587 (And.intro r88583 (And.intro r88584 (And.intro r88585 r88586)))) (And.intro r88597 (And.intro r88596 (And.intro r88595 (And.intro r88594 (And.intro (And.intro r88588 r88589) (And.intro r88593 (And.intro r88592 (And.intro r88590 r88591)))))))))))))
end N15.Zonal.PlainTree3
