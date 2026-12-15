module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004465
import Certificates.Zonal.PlainTree3.Cases.B004466
import Certificates.Zonal.PlainTree3.Cases.B004467
import Certificates.Zonal.PlainTree3.Joins.J005144
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5145 : Tape.asks OGrid.model3 57 (hex% "3e0a03e9fabe0a83e0f83ebfabe0f83eaf83e0f83e0f83e0f82a0f83e0b03e0303e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e9f83e0f83eaa83e0f83e0f83e0a03eaf83eb403e0fafe0fdbf6f83eafabe0483ebfae80f83e0f83e0f8280f83e0f8120fdbe0fabe0f83eaf83e0f83e0f83e0f83e0f8280f83e0fafe9f83eaf83e9f83f6") (hex% "a506452c996c32d2c322dc5dd4857a23646ddbdac9968b490bdda5400028a4cbe922a58645b4b0c8b6636903ec8d3b1a40002bd217dbdba8fa961916d216000055d10e94191480001b2177c0ea961916903a98db91b7a236c69a42bb7b485eed2a000145265edeae92664cb45a6c32800269752ec1978d35283229a50645361a4000153a97e885c68b69531d9b7b3459400062b123") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r165457 (And.intro r165456 (And.intro r165455 (And.intro (And.intro (And.intro r165450 r165451) r165452) (And.intro r165453 r165454))))) r165458) r165459) r165460) (And.intro r165510 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r165489 join5144) r165490) r165491) r165492) (And.intro r165508 (And.intro (And.intro r165503 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r165497 (And.intro (And.intro r165493 (And.intro r165494 r165495)) r165496)) r165498) r165499) r165500) r165501) r165502)) (And.intro (And.intro (And.intro r165504 r165505) r165506) r165507)))) r165509)))
end N15.Zonal.PlainTree3
