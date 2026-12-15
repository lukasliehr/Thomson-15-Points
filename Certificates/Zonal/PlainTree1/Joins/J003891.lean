module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3891 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0ac7e0f83e9fbfe8f83eff83e0f83e0f82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0703eff83e8303e0fafe0d5b56f83f0fb3e0ab7e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ced2a958482fa0a2e0bdb665d76751f4fa7519d38b2b09d9f20bee07d051705eea3eb37c00028b0a3e1ddb89b3e9d46656169c5c17b66f905f3b3a828bc0eae26e1ddd47d851400067dcbb") :=
  supply% (And.intro (And.intro (And.intro r118332 (And.intro (And.intro (And.intro r118329 (And.intro (And.intro r118327 (And.intro r118326 (And.intro r118325 (And.intro (And.intro (And.intro r118322 (And.intro r118320 r118321)) r118323) r118324)))) r118328)) r118330) r118331)) r118333) (And.intro (And.intro (And.intro (And.intro r118344 (And.intro r118343 (And.intro (And.intro (And.intro r118340 (And.intro r118339 (And.intro r118338 (And.intro r118337 (And.intro (And.intro r118334 r118335) r118336))))) r118341) r118342))) (And.intro r118354 (And.intro (And.intro r118352 (And.intro (And.intro (And.intro r118349 (And.intro r118348 (And.intro r118347 (And.intro r118345 r118346)))) r118350) r118351)) r118353))) r118355) r118356))
end N15.Zonal.PlainTree1
