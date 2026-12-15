module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003451
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2102 : Tape.asks OGrid.model1 36 (hex% "3e0a03eef83eda83e0f83e9fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fefe0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "5ba5299c8d3ad2add294cbb3ac8d3ad28000245cb7a4a282f9420d9ba9083b1760a2dba5299417cecea420eb49a4a36965420dba529990836e94a678634841000073ad2e92ada5950820002d9d23ec5db3750514000c6f447") :=
  supply% (And.intro (And.intro (And.intro r64694 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r64676 (And.intro r64674 r64675)) r64677) (And.intro (And.intro r64678 r64679) r64680)) r64681) r64682) r64683) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r64687 (And.intro r64686 (And.intro r64684 r64685))) r64688) r64689) r64690) r64691) r64692)) r64693)) r64695) (And.intro (And.intro (And.intro (And.intro r64708 (And.intro (And.intro r64706 (And.intro (And.intro (And.intro r64700 (And.intro (And.intro r64698 (And.intro r64696 r64697)) r64699)) (And.intro r64704 (And.intro (And.intro r64701 r64702) r64703))) r64705)) r64707)) r64709) r64710) r64711))
end N15.Zonal.PlainTree1
