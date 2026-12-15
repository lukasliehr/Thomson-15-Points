module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002848
import Certificates.Zonal.PlainTree3.Cases.B002849
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3240 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0fafe0a83f6f83eafafe08a7eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0403e0f83ebf83ebf83f6") (hex% "6286da9dbc3488ad5171a6b84d729bae6b92ae455cabb1436d4f5c5e9756a9b955722e0000cda29f8576286da9527db48b6f2dca6e34d488ad515c22e555c8ab857392ac50db536a9ae115ca6e555c8a9c9570ae000109a29c000bcf5a7") :=
  supply% (And.intro (And.intro (And.intro r104470 (And.intro r104469 (And.intro r104468 (And.intro r104467 (And.intro r104466 (And.intro r104465 (And.intro r104464 (And.intro r104462 r104463)))))))) (And.intro r104484 (And.intro r104483 (And.intro r104482 (And.intro r104481 (And.intro r104480 (And.intro r104479 (And.intro r104478 (And.intro r104477 (And.intro r104476 (And.intro (And.intro r104474 (And.intro r104473 (And.intro r104471 r104472))) r104475))))))))))) (And.intro r104504 (And.intro (And.intro r104491 (And.intro r104490 (And.intro r104489 (And.intro r104488 (And.intro (And.intro r104485 r104486) r104487))))) (And.intro r104503 (And.intro r104502 (And.intro r104501 (And.intro (And.intro r104499 (And.intro r104498 (And.intro r104497 (And.intro r104496 (And.intro r104495 (And.intro (And.intro r104492 r104493) r104494)))))) r104500)))))))
end N15.Zonal.PlainTree3
