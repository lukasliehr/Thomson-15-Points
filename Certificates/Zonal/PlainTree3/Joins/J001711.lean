module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001524
import Certificates.Zonal.PlainTree3.Cases.B001525
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1711 : Tape.asks OGrid.model3 58 (hex% "3e0a0120f83e0fd7e0f83e0f83ebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0fdaa0f83e0f83e0fabe0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f83ebf83ebf83f6") (hex% "21011039c6a55dd4ba1011039c6a44d22a9d68d3aa924d06ba89552aeea5d69640005e5bdfe54d080881ce3420220738d44aba9572a6a55ce96400038dbdf835c000331d55f22a") :=
  supply% (And.intro r55085 (And.intro (And.intro r55067 (And.intro (And.intro (And.intro r55063 (And.intro r55062 (And.intro r55061 (And.intro r55060 (And.intro r55059 r55058))))) r55064) (And.intro r55065 r55066))) (And.intro r55084 (And.intro (And.intro (And.intro r55078 (And.intro r55077 (And.intro r55076 (And.intro r55075 (And.intro r55074 (And.intro r55073 (And.intro (And.intro r55068 (And.intro r55069 (And.intro r55070 r55071))) r55072))))))) r55079) (And.intro r55080 (And.intro r55081 (And.intro r55082 r55083)))))))
end N15.Zonal.PlainTree3
