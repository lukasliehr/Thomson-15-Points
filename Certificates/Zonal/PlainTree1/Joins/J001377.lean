module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001869
import Certificates.Zonal.PlainTree1.Joins.J001376
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1377 : Tape.asks OGrid.model1 27 (hex% "3e0802eff83f0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8260ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0d5bfbf83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f8356") (hex% "13e9d467234c83d9584eceb94f70c2d13ca1167d3a8cc83d508b91a5d9d689ee53dc30a561000093b9773e9d4660a0bb3aa28d3e9d465422ba45b375ad160a0bb3a0000eba71e41eebb6e53dc30b234e8519585a27a7d3a8ccfa7519b664a1140001ce9c7209482fa7d3a8c80001b748f66ea0a0c83dc8d3ca7b86168519584ecea7d3a8cc141508aeceb861729ee34d2b0800042689f00041572ec001c5d443") :=
  supply% (And.intro (And.intro join1376 (And.intro r43752 (And.intro r43751 (And.intro (And.intro (And.intro r43748 (And.intro r43747 (And.intro r43746 (And.intro (And.intro (And.intro r43739 (And.intro (And.intro (And.intro r43736 (And.intro (And.intro (And.intro r43732 r43733) r43734) r43735)) r43737) r43738)) (And.intro r43744 (And.intro r43743 (And.intro (And.intro r43740 r43741) r43742)))) r43745)))) r43749) r43750)))) (And.intro (And.intro r43762 (And.intro r43761 (And.intro r43760 (And.intro r43759 (And.intro r43758 (And.intro (And.intro (And.intro (And.intro r43753 r43754) r43755) r43756) r43757)))))) (And.intro (And.intro r43771 (And.intro r43770 (And.intro r43769 (And.intro r43768 (And.intro r43767 (And.intro (And.intro (And.intro r43763 r43764) r43765) r43766)))))) r43772)))
end N15.Zonal.PlainTree1
