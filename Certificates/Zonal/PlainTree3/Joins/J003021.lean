module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002614
import Certificates.Zonal.PlainTree3.Cases.B002615
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3021 : Tape.asks OGrid.model3 77 (hex% "3e0a83e0fabe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f8280") (hex% "a48644b4e9a912a0aa314b2697a5d5bd9d6b3229885569d9b95524aa961916d13aa5064534e98000156d27a44c829a961916d226414d4e980002418a374bb229a4d374b6d3b372a88555bd9d6b324b8000ce4b2b") :=
  supply% (And.intro (And.intro r97225 (And.intro (And.intro (And.intro r97222 (And.intro r97221 (And.intro (And.intro r97219 (And.intro r97218 (And.intro r97217 (And.intro (And.intro (And.intro r97207 (And.intro r97206 (And.intro r97205 (And.intro r97203 r97204)))) (And.intro r97215 (And.intro r97214 (And.intro (And.intro r97211 (And.intro r97212 r97213)) (And.intro r97210 (And.intro r97208 r97209)))))) r97216)))) r97220))) r97223) r97224)) (And.intro r97240 (And.intro r97239 (And.intro (And.intro r97237 (And.intro r97236 (And.intro (And.intro (And.intro r97233 (And.intro (And.intro (And.intro r97230 (And.intro (And.intro r97226 (And.intro r97227 r97228)) r97229)) r97231) r97232)) r97234) r97235))) r97238))))
end N15.Zonal.PlainTree3
