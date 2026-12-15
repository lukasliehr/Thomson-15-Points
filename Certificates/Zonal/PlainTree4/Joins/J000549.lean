module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000966
import Certificates.Zonal.PlainTree4.Cases.B000967
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join549 : Tape.asks OGrid.model4 30 (hex% "3e0a0160fabe0abfe0f83eafbbe9f83ebf83e0f83e0f83e0f82a0f83e0a83ef683e0f83e0f83e0f83e0fdbe0f83f6a03e0f83eaf82a0f83f1b03e0f83e0f83e0a03f0f83ea403e0fb3e0fd7f6f83f1fa7e0fb7ebfa680f83e0f83e0f8280f83e0f83e0a83e0fa3e0f82c0f82a0fafe0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "438c91ad24cb6692858976e26ed26c2db31bb960b05987b387660e4d06d107db16595118ba891925438c9180000cc947d8b2ca98c5f49dd87b38764000593aaf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r16482 (And.intro r16481 (And.intro (And.intro (And.intro r16476 r16477) (And.intro r16478 r16479)) r16480))) r16483) r16484) r16485) (And.intro r16505 (And.intro r16504 (And.intro (And.intro r16502 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r16495 (And.intro (And.intro r16493 (And.intro (And.intro (And.intro r16486 (And.intro r16487 (And.intro (And.intro r16488 r16489) r16490))) r16491) r16492)) r16494)) r16496) r16497) r16498) r16499) r16500) r16501)) r16503))))
end N15.Zonal.PlainTree4
