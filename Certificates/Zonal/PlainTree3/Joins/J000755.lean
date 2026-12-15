module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000742
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join755 : Tape.asks OGrid.model3 64 (hex% "3e0a03e9fafe0fd7e0f83ea483e0f83edf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8140fdbe0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e9f82a0") (hex% "21011039c6a48644b44db1d55243225a26c0000aa911d283229c74c629a593000048b94f2ac98935243225a26d080881ce3513600006b488d8934ab2b94c0002ca4d3a0ae915524a80010d69db") :=
  supply% (And.intro (And.intro r24470 (And.intro r24469 (And.intro r24468 (And.intro (And.intro r24453 (And.intro r24452 (And.intro r24451 (And.intro (And.intro r24445 (And.intro r24446 r24447)) (And.intro r24448 (And.intro r24449 r24450)))))) (And.intro r24467 (And.intro r24466 (And.intro (And.intro r24458 (And.intro r24457 (And.intro r24454 (And.intro r24455 r24456)))) (And.intro (And.intro r24461 (And.intro r24459 r24460)) (And.intro r24465 (And.intro r24464 (And.intro r24462 r24463))))))))))) (And.intro r24471 r24472))
end N15.Zonal.PlainTree3
