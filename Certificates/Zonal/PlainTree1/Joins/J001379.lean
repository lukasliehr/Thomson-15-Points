module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001869
import Certificates.Zonal.PlainTree1.Cases.B001870
import Certificates.Zonal.PlainTree1.Joins.J001377
import Certificates.Zonal.PlainTree1.Joins.J001378
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1379 : Tape.asks OGrid.model1 32 (hex% "3e0a82eff83f0803e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83efa83ef603e0f83e0f83e0f8260ac3e0f82b0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e869fe0fafe0fdbfbf83f0fafe0723e9fa280f83e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0f83f6") (hex% "13e9d4660a0dae2d38bb155d9d2845b48a82fb234d9bae53dc309d22c3dd9585a14744f5441207dd916836cfa7519d68b82f794f483dc8db7135d9d70c2d38b72eb44f7645c3bb50f61eecac29f4ea330506d996bb2767591b5d22f29eb89bc31b428e89e9f4ea33aeca0a0e46db89aeceb428ba45e53dc31b44f0000b1b9772b0aa20c3dde34d3e9d467234c83d9584eceb94f70c2d13ca1167d3a8cc83d508b91a5d9d689ee53dc30a561000093b9773e9d4660a0bb3aa28d3e9d465422ba45b375ad160a0bb3a0000eba71e41eebb6e53dc30b234e8519585a27a7d3a8ccfa7519b664a1140001ce9c7209482fa7d3a8c80001b748f66ea0a0c83dc8d3ca7b86168519584ecea7d3a8cc141508aeceb861729ee34d2b0800042689f00041572ec001c5d443c3bb0f740028df647000e2941bc00422886f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro join1377 r43773) r43774) (And.intro r43803 join1378)) (And.intro r43821 (And.intro (And.intro (And.intro (And.intro (And.intro r43816 (And.intro r43815 (And.intro (And.intro r43813 (And.intro r43812 (And.intro (And.intro (And.intro (And.intro r43808 (And.intro (And.intro (And.intro r43804 r43805) r43806) r43807)) r43809) r43810) r43811))) r43814))) r43817) r43818) r43819) r43820))) (And.intro (And.intro (And.intro r43842 (And.intro (And.intro r43840 (And.intro (And.intro r43838 (And.intro (And.intro (And.intro r43835 (And.intro r43834 (And.intro r43833 (And.intro (And.intro r43831 (And.intro (And.intro (And.intro r43828 (And.intro (And.intro (And.intro r43825 (And.intro (And.intro r43822 r43823) r43824)) r43826) r43827)) r43829) r43830)) r43832)))) r43836) r43837)) r43839)) r43841)) r43843) r43844))
end N15.Zonal.PlainTree1
