module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003039
import Certificates.Zonal.PlainTree3.Cases.B003040
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3513 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6fafe0f83e0f83e0f83f6f83e0f83e0f8160f83ebf83f6") (hex% "5243225c34d6f661039c66055c6b9d54ba59c34d2aeadeccb2682ab21575acd2800000c64560003c6d2dd0ba840e71a4d372a682abad5694000006322b000110cabe89952aa") :=
  supply% (And.intro r113293 (And.intro r113292 (And.intro (And.intro r113272 (And.intro (And.intro (And.intro r113269 (And.intro r113266 (And.intro r113267 r113268))) r113270) r113271)) (And.intro r113291 (And.intro (And.intro r113286 (And.intro (And.intro (And.intro (And.intro r113282 (And.intro (And.intro r113280 (And.intro r113279 (And.intro (And.intro (And.intro r113276 (And.intro r113275 (And.intro r113274 r113273))) r113277) r113278))) r113281)) r113283) r113284) r113285)) (And.intro (And.intro r113289 (And.intro r113287 r113288)) r113290))))))
end N15.Zonal.PlainTree3
