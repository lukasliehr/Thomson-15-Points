module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003024
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3484 : Tape.asks OGrid.model3 49 (hex% "3e0a83e9fabefa03e0f83e9fabe0f83edf83e0f83e0f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0fb7eea83f6f83e9fb7e0383ebfaa80f83e0f83e0f8280f83e0f828aa83e0f83e0f83e0f82a0fa7e0f83e0f83eef83f6f83e0fa7e0f826bf83ebf83f6") (hex% "31436d4ede5b944ca976933926e3554b0000031917d3a6a506452c9a7874d2c6a506452c9978748000399187d906e113ac1dbd3729995353a6d0554a0c8a40000db927a5064534ea9c93000039da57c6a8000e75223") :=
  supply% (And.intro (And.intro r112475 (And.intro (And.intro r112471 (And.intro r112472 (And.intro r112473 r112474))) (And.intro (And.intro r112469 r112470) (And.intro r112468 (And.intro r112467 (And.intro r112466 (And.intro r112465 (And.intro (And.intro (And.intro r112462 (And.intro (And.intro (And.intro (And.intro (And.intro r112452 r112453) r112454) r112455) (And.intro r112460 (And.intro (And.intro (And.intro r112456 r112457) r112458) r112459))) r112461)) r112463) r112464)))))))) (And.intro r112485 (And.intro r112484 (And.intro r112483 (And.intro r112482 (And.intro r112481 (And.intro (And.intro r112476 (And.intro (And.intro r112477 r112478) r112479)) r112480)))))))
end N15.Zonal.PlainTree3
