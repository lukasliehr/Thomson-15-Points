module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000855
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join800 : Tape.asks OGrid.model0 37 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83e0a83e0f83e0f83e0fdbe0f83eafabe0fbbe0a03f6f83eaf83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "1924256c9212b31d98354cab8000233aa7956d924256da5592425600003324ce55b31d9c9212b4ab2c9212b0000199266c7640003b3aab000243a29e01b74b6c9212b74b60000516aad91969d9") :=
  supply% (And.intro (And.intro r25499 (And.intro (And.intro r25475 (And.intro r25473 r25474)) (And.intro r25498 (And.intro r25497 (And.intro (And.intro (And.intro (And.intro (And.intro r25479 r25480) (And.intro r25478 (And.intro r25476 r25477))) r25481) (And.intro (And.intro r25487 (And.intro (And.intro r25485 r25486) (And.intro r25484 (And.intro r25482 r25483)))) r25488)) (And.intro r25496 (And.intro (And.intro r25493 (And.intro r25492 (And.intro (And.intro r25489 r25490) r25491))) (And.intro r25494 r25495)))))))) r25500)
end N15.Zonal.PlainTree0
