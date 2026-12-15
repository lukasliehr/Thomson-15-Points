module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3491 : Tape.asks OGrid.model3 63 (hex% "3e0a8100f83e0a03e0f83eafabe0f83ebf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83f6f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83eea83f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0fb3e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fa7e0f83ebf83ebf83f6") (hex% "1080881ce35caae355709ad5163aae975d4aa1011039c6c75572a80002249a7a25da29a55b6b59840440e71ad51420220738d2ad80001ac9a7e97d44cae555c26e355d4a8000753aa7") :=
  supply% (And.intro (And.intro r112593 (And.intro r112592 (And.intro r112591 (And.intro r112590 (And.intro r112589 (And.intro r112588 (And.intro (And.intro r112582 (And.intro r112583 r112584)) (And.intro r112587 (And.intro r112586 r112585))))))))) (And.intro (And.intro r112609 (And.intro r112608 (And.intro r112607 (And.intro (And.intro r112597 (And.intro r112596 (And.intro r112595 r112594))) (And.intro r112606 (And.intro r112605 (And.intro r112604 (And.intro r112603 (And.intro r112602 (And.intro r112601 (And.intro r112600 (And.intro r112599 r112598)))))))))))) r112610))
end N15.Zonal.PlainTree3
