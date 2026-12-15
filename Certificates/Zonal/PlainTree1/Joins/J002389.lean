module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003792
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2389 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ee403e0f83e0f83e0f83e0fefe0f8290a03e0f8188f82a0f83f0a83eef83e0a83e0783eff83e069fe0fafe0abffbf83f0fafe0583e8fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "9f4ea330f87232d16dda54caf5d9d4abe828a82fb0eef03ea53d3e9d467232f64187c3ad26d9932bda2db2afa0a09046417ceceb69561dde07d4a7800085f447") :=
  supply% (And.intro (And.intro r73684 (And.intro r73683 (And.intro (And.intro r73681 (And.intro r73680 (And.intro r73679 (And.intro r73678 (And.intro (And.intro r73676 (And.intro (And.intro (And.intro r73673 (And.intro (And.intro (And.intro (And.intro (And.intro r73667 r73668) r73669) r73670) r73671) r73672)) r73674) r73675)) r73677))))) r73682))) (And.intro r73698 (And.intro r73697 (And.intro (And.intro r73695 (And.intro (And.intro r73693 (And.intro r73692 (And.intro (And.intro r73690 (And.intro (And.intro (And.intro (And.intro r73685 r73686) r73687) r73688) r73689)) r73691))) r73694)) r73696))))
end N15.Zonal.PlainTree1
