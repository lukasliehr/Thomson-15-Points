module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003017
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3474 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfabe0f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "a506453c6aa85d4b26956d215595752aec58db5bc6ab697692d90ab4a0c8a78d532aed05d4a0c8a74157526e454caca95500006696572ada42a8000f2d15742e8000bf312b") :=
  supply% (And.intro (And.intro r112058 (And.intro (And.intro (And.intro r112050 (And.intro (And.intro r112044 (And.intro r112043 (And.intro r112042 (And.intro r112041 (And.intro r112040 (And.intro r112038 r112039)))))) (And.intro r112049 (And.intro r112048 (And.intro r112047 (And.intro r112045 r112046)))))) r112051) (And.intro (And.intro (And.intro r112052 (And.intro r112053 (And.intro r112054 r112055))) r112056) r112057))) (And.intro r112067 (And.intro r112066 (And.intro (And.intro r112064 (And.intro r112063 (And.intro r112062 (And.intro r112061 (And.intro r112059 r112060))))) r112065))))
end N15.Zonal.PlainTree3
