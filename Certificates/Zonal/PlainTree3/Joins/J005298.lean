module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004610
import Certificates.Zonal.PlainTree3.Cases.B004611
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5298 : Tape.asks OGrid.model3 26 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83eaf83e0f83eaf83e0f82a0f83e0b03ea382e0f83e0f83e0f83e0fdb20f83f6a03e0f83e9f82a0f83eaa83e0f83e0c03e0a03ebf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0fc3e8a83e0fa7e0f83e8c82a0fa3e0c83e0f83e0f8280f83e0f83e0f83eaf83eaf82af") (hex% "6286da9c58db5b8a1b6a7adaa06198db8b1b6b589952c2dbcb87b751d75b590838bb5420c8be414c818705ecc6d0001dbd8fc000add06f000338eade1f6e2c6dadc58db5b8b1b6b40000df63fc50db538b1b6b40000df63fa0dd0fa40003d4c6f0001f8eadc0009ed217") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r170539 (And.intro (And.intro r170535 r170536) (And.intro r170537 r170538))) r170540) (And.intro (And.intro r170541 r170542) (And.intro r170543 r170544))) (And.intro r170545 r170546)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r170559 (And.intro r170558 (And.intro (And.intro (And.intro (And.intro (And.intro r170553 (And.intro (And.intro (And.intro r170550 (And.intro r170547 (And.intro r170548 r170549))) r170551) r170552)) r170554) r170555) r170556) r170557))) r170560) r170561) r170562) (And.intro (And.intro (And.intro (And.intro r170563 r170564) r170565) r170566) r170567)) (And.intro r170568 r170569)) (And.intro r170570 r170571)) r170572))
end N15.Zonal.PlainTree3
