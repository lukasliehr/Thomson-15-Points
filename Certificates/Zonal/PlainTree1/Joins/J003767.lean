module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006010
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3767 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0ac3e0f83e8fbfe8f83eff83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea330f8751f59be767d051505f5c4d933d3e9d4661f0f03a828a82fae26c99ed47d66f800049e147a87b3e9d4670f0c3e1b37d051505f6a3eb89b267a7d3a8ce1e1b37d051505f6a3e933d7134000426147a87aecf8000adb2bf") :=
  supply% (And.intro (And.intro r114495 (And.intro (And.intro (And.intro (And.intro r114482 (And.intro r114481 (And.intro r114480 (And.intro (And.intro r114478 (And.intro (And.intro r114475 r114476) r114477)) r114479)))) r114483) (And.intro r114493 (And.intro (And.intro r114491 (And.intro r114490 (And.intro (And.intro r114488 (And.intro (And.intro (And.intro r114484 r114485) r114486) r114487)) r114489))) r114492))) r114494)) (And.intro (And.intro (And.intro r114505 (And.intro r114504 (And.intro r114503 (And.intro (And.intro r114501 (And.intro (And.intro r114499 (And.intro (And.intro r114496 r114497) r114498)) r114500)) r114502)))) (And.intro r114515 (And.intro (And.intro r114513 (And.intro (And.intro r114511 (And.intro r114510 (And.intro r114509 (And.intro (And.intro r114506 r114507) r114508)))) r114512)) r114514))) r114516))
end N15.Zonal.PlainTree1
