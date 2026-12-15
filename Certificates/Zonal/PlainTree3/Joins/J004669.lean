module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003877
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4669 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbebf83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb7e0fb3eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83ebf83f6") (hex% "420220738cca8ba5d6d32d84d86a949d392ac48db4ba557613000039eb574aab06acb2ee365b77620738d86bbad56959d14b83578d762800000cdb56000295d53f0b6") :=
  supply% (And.intro r150498 (And.intro (And.intro r150479 (And.intro r150478 (And.intro (And.intro (And.intro (And.intro r150474 (And.intro r150473 (And.intro r150472 r150471))) r150475) r150476) r150477))) (And.intro (And.intro r150496 (And.intro r150495 (And.intro (And.intro r150493 (And.intro (And.intro r150489 (And.intro (And.intro r150490 r150491) r150492)) (And.intro r150488 (And.intro r150487 (And.intro r150486 (And.intro r150485 (And.intro r150484 (And.intro r150480 (And.intro r150481 (And.intro r150482 r150483)))))))))) r150494))) r150497)))
end N15.Zonal.PlainTree3
