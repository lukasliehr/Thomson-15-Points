module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003687
import Certificates.Zonal.PlainTree3.Cases.B003688
import Certificates.Zonal.PlainTree3.Joins.J004347
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4348 : Tape.asks OGrid.model3 51 (hex% "3e0fdbe9fa7eda03e0f83ebfa3eaf83e0f83e0f83eaf83e0f83e0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03e8f83eafa3e0f83e0a83f6f83e0fbbe0fa7ebfa680f83e0f83e0f8280f83e0f83eaa83e0fabe0f83e9f82a0f83e0f83e0f83edf83f6f83e0fabe0f83e9f83e9f82a0") (hex% "c58db5b4b0a45d75bdc74da0aae110842c454eb0761349bde17550fb1636d6e43ab84dd6f682370baa57ca1b6961916e82ac58bd9b705ea86dc86d4106e1352bee1740002c485fc8bec4558e9a4dce286da9a76d88ab1d349bd0000ae210dd60d43ed84400090791deb59dbd3a505934daa2624d2c8b0d518c1") :=
  supply% (And.intro (And.intro r139966 (And.intro r139965 (And.intro r139964 (And.intro r139963 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r139943 (And.intro r139942 (And.intro join4347 r139941))) (And.intro r139958 (And.intro r139957 (And.intro (And.intro r139955 (And.intro (And.intro r139953 (And.intro r139952 (And.intro r139951 (And.intro r139950 (And.intro r139949 (And.intro (And.intro r139947 (And.intro r139944 (And.intro r139945 r139946))) r139948)))))) r139954)) r139956)))) r139959) r139960) r139961) r139962))))) r139967)
end N15.Zonal.PlainTree3
