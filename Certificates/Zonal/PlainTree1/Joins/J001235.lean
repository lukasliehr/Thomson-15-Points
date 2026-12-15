module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001751
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1235 : Tape.asks OGrid.model1 32 (hex% "3e0783edf83e0803e0f83e0fbbe0f83ecfc3e0f83e9f83e0f83e0f83e0a83ef9b3e0f83e0f83e0f83e0ac3e0f81e0703e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0feffbf83f0fafe07a3e9fa280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea338976e64bad1c8daeceb0eec145a87ba8f88215c4d95853e9d465d9d625d5082eb56561543dc8d305148216a3ec3ba000302e5dc3dd") :=
  supply% (And.intro (And.intro (And.intro (And.intro r39276 (And.intro r39275 (And.intro (And.intro (And.intro (And.intro r39271 (And.intro (And.intro (And.intro (And.intro r39267 (And.intro r39265 r39266)) r39268) r39269) r39270)) r39272) r39273) r39274))) r39277) (And.intro r39291 (And.intro (And.intro r39289 (And.intro r39288 (And.intro (And.intro (And.intro (And.intro r39284 (And.intro (And.intro (And.intro (And.intro (And.intro r39278 r39279) r39280) r39281) r39282) r39283)) r39285) r39286) r39287))) r39290))) r39292)
end N15.Zonal.PlainTree1
