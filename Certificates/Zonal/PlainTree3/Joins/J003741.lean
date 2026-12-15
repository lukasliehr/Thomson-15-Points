module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003239
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3741 : Tape.asks OGrid.model3 57 (hex% "3e0a8120fa7e0a03e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83ebf83f6f83e0a83e0f83e0f83e0a03eaf83ebfa7e0fa7e0fdbf6f83e0fabe0503eafae80f83e0f83e0f8280f83e0f83e0a83e0fafe0f83e0f82a0f83e0f83e0f83e0f82a0f83e0fa3e0f83eaf83eaf83f6") (hex% "c50db53b78659371aac58db5b8eaad5132a6e35400015d891e92ac50db538a1b6a40000db123c6c3a4a80003d68a7da4dc8ab1436d4e92ada4d891b69769300002ad14f70880004c3aa3") :=
  supply% (And.intro (And.intro r120486 (And.intro (And.intro r120481 (And.intro r120479 r120480)) (And.intro r120485 (And.intro r120484 (And.intro r120482 r120483))))) (And.intro r120506 (And.intro r120505 (And.intro (And.intro r120492 (And.intro (And.intro (And.intro r120487 r120488) (And.intro r120489 r120490)) r120491)) (And.intro r120504 (And.intro (And.intro r120498 (And.intro r120497 (And.intro r120496 (And.intro r120493 (And.intro r120494 r120495))))) (And.intro r120503 (And.intro r120502 (And.intro (And.intro r120499 r120500) r120501)))))))))
end N15.Zonal.PlainTree3
