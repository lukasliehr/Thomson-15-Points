module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004299
import Certificates.Zonal.PlainTree3.Joins.J005074
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5075 : Tape.asks OGrid.model3 64 (hex% "3e0a03e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83ea403e0f83e0fdbf6f83e0fafe0fafe0f8280f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "5283229214d24aad577226d3bb4eab5acda5983bb2caa455752ac60db63a767452cb2ea50645344ba0d33122da55a48b8d33065d144e4b8c5320aeeb4d4e9ae515283229415c629a0eee361b94d4e980003af227b55527674eca93ab7b3c2ba49510aa96556967a9548aa000479ad6c001553aa7") :=
  supply% (And.intro (And.intro (And.intro r163326 (And.intro r163325 (And.intro (And.intro r163323 (And.intro r163322 (And.intro r163321 (And.intro r163320 (And.intro join5074 r163319))))) r163324))) (And.intro r163331 (And.intro (And.intro (And.intro r163327 r163328) r163329) r163330))) (And.intro r163345 (And.intro r163344 (And.intro r163343 (And.intro (And.intro (And.intro (And.intro r163339 (And.intro (And.intro r163337 (And.intro r163336 (And.intro r163335 (And.intro r163334 (And.intro r163332 r163333))))) r163338)) r163340) r163341) r163342)))))
end N15.Zonal.PlainTree3
