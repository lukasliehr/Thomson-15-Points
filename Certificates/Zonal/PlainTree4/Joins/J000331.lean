module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000688
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join331 : Tape.asks OGrid.model4 53 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83eaf83e0f83e0f83e0f83f6f83e0f83e0fbfe0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fa7e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ecf8280") (hex% "10c32429685c90a1c648d2d0b921000037626724ab69732aed27d4a8a453438c91a1c648ce498000144b43e48524aa953693e655cc4c769748a60001bfd6ee1c648dc90b49d6d2e967d0e3246d275c9090516d2a0000abd6ed95748a6a54524980008671a3") :=
  supply% (And.intro (And.intro r9459 (And.intro r9458 (And.intro r9457 (And.intro r9456 (And.intro (And.intro r9449 (And.intro r9448 (And.intro r9447 (And.intro r9446 (And.intro r9444 r9445))))) (And.intro r9455 (And.intro r9454 (And.intro r9450 (And.intro r9451 (And.intro r9452 r9453)))))))))) (And.intro (And.intro r9472 (And.intro r9471 (And.intro (And.intro r9469 (And.intro r9468 (And.intro r9467 (And.intro r9466 (And.intro r9465 (And.intro (And.intro r9462 (And.intro r9463 r9464)) (And.intro r9460 r9461))))))) r9470))) (And.intro r9486 (And.intro r9485 (And.intro r9484 (And.intro r9483 (And.intro r9482 (And.intro r9481 (And.intro (And.intro r9476 (And.intro r9475 (And.intro r9473 r9474))) (And.intro r9477 (And.intro r9478 (And.intro r9479 r9480))))))))))))
end N15.Zonal.PlainTree4
