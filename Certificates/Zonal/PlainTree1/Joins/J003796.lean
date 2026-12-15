module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006020
import Certificates.Zonal.PlainTree1.Cases.B006021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3796 : Tape.asks OGrid.model1 40 (hex% "3e0a03eef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef723e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdbf6f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "13e9d4661f0903e748aecebaeca0bee345050751f6c59e545a1364cf70beb97350f70a3634da0db87767d3a8ccac2d68bd9060a0c3e1b375267adecf5ddd8b2e91751f543de545c30b0eee84da0db85180009c4c6f") :=
  supply% (And.intro (And.intro r115403 (And.intro (And.intro (And.intro (And.intro r115399 (And.intro r115398 (And.intro (And.intro r115396 (And.intro (And.intro (And.intro (And.intro (And.intro r115391 (And.intro r115390 (And.intro (And.intro (And.intro (And.intro (And.intro r115385 (And.intro r115383 r115384)) r115386) r115387) r115388) r115389))) r115392) r115393) r115394) r115395)) r115397))) r115400) r115401) r115402)) (And.intro (And.intro (And.intro (And.intro r115422 (And.intro (And.intro (And.intro r115419 (And.intro r115418 (And.intro (And.intro r115416 (And.intro (And.intro r115414 (And.intro (And.intro r115412 (And.intro r115411 (And.intro (And.intro r115409 (And.intro (And.intro r115407 (And.intro (And.intro r115404 r115405) r115406)) r115408)) r115410))) r115413)) r115415)) r115417))) r115420) r115421)) r115423) r115424) r115425))
end N15.Zonal.PlainTree1
