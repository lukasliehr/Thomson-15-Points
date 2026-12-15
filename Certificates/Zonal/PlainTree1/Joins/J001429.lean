module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001908
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1429 : Tape.asks OGrid.model1 24 (hex% "3e0782cef83f1783e0f83e0fbbe0f83f0f83e0f83e9f83e0f82a0f83efa83efb37e0f83e0f83e0f8240ac3e0b02b0a03e0f83e9f83e0f83f0a83e0f83e0f83e0783f0f83e969fe0fafe0d5bfbf83f0fc3e0383e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f1f83e0f8356") (hex% "4fa75199f4ea3282ead9959ba000091a71d422ebb2767569168a3729ec8db71360a0ba45d0a33e9d46505f51469f4ea3200006f4e3c83d508b69175d9646d8283ca79d9d3a45d0a366e80008fdcbb") :=
  supply% (And.intro (And.intro r45394 (And.intro (And.intro (And.intro r45391 (And.intro r45390 (And.intro (And.intro (And.intro r45387 (And.intro (And.intro (And.intro (And.intro (And.intro r45378 r45379) (And.intro r45383 (And.intro r45382 (And.intro r45380 r45381)))) r45384) r45385) r45386)) r45388) r45389))) r45392) r45393)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r45407 (And.intro r45406 (And.intro (And.intro r45404 (And.intro r45403 (And.intro (And.intro (And.intro r45399 (And.intro r45398 (And.intro r45397 (And.intro r45395 r45396)))) (And.intro r45400 r45401)) r45402))) r45405))) r45408) r45409) r45410) r45411) r45412))
end N15.Zonal.PlainTree1
