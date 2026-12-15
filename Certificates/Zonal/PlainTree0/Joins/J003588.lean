module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3588 : Tape.asks OGrid.model0 71 (hex% "3e0a0120fabe0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f8120f83e0fabe0fd6a0f83e0f83e0f83e0f8280f8280f8280f8280f83e0f8120f83e0f83e0f83e0f82a0403e0f83e0f83e0f83e0f83e0f83e0f83e0f83ebf83f6") (hex% "9c70a52498c5763dd954d6aba73193590c22d3aa915da4ab0d55bdd65556966913722e315d249a55549a6b55c0003e5c29ba59c7ba000517451f0aa9c70a58f6769518b2e45d38e149d2cb2ae954d8f77917000062d147c2a80007571a7") :=
  supply% (And.intro (And.intro r112601 (And.intro (And.intro r112594 (And.intro (And.intro r112592 (And.intro r112591 (And.intro (And.intro r112588 r112589) r112590))) r112593)) (And.intro r112600 (And.intro r112599 (And.intro r112598 (And.intro (And.intro r112595 r112596) r112597)))))) (And.intro r112628 (And.intro (And.intro (And.intro (And.intro (And.intro r112617 (And.intro r112616 (And.intro r112615 (And.intro r112614 (And.intro r112613 (And.intro r112612 (And.intro r112611 (And.intro (And.intro r112609 (And.intro (And.intro r112607 (And.intro r112606 (And.intro r112605 (And.intro r112604 (And.intro r112602 r112603))))) r112608)) r112610)))))))) r112618) r112619) r112620) (And.intro r112627 (And.intro r112626 (And.intro (And.intro r112624 (And.intro r112623 (And.intro r112621 r112622))) r112625))))))
end N15.Zonal.PlainTree0
