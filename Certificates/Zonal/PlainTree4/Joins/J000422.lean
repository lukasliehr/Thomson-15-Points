module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000812
import Certificates.Zonal.PlainTree4.Cases.B000813
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join422 : Tape.asks OGrid.model4 55 (hex% "3e0a83e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0803e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f83f1f83e0f83ebfb3f5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "839b719c9352a2839b71adeccaba000070c4ee91f723a655580dad2cf52a839b71a951523ee474caab01b752a0000e9c68ed612936b9bba767a5b70ba") :=
  supply% (And.intro r12475 (And.intro r12474 (And.intro (And.intro (And.intro r12471 (And.intro r12470 (And.intro (And.intro r12455 (And.intro r12454 (And.intro r12453 (And.intro r12452 (And.intro r12451 (And.intro r12450 (And.intro r12448 r12449))))))) (And.intro r12469 (And.intro (And.intro r12467 (And.intro r12466 (And.intro r12465 (And.intro r12464 (And.intro (And.intro r12460 (And.intro (And.intro r12461 r12462) r12463)) (And.intro r12459 (And.intro r12458 (And.intro r12456 r12457)))))))) r12468))))) r12472) r12473)))
end N15.Zonal.PlainTree4
