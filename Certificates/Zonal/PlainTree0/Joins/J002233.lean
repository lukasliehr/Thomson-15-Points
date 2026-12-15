module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002134
import Certificates.Zonal.PlainTree0.Cases.B002135
import Certificates.Zonal.PlainTree0.Joins.J002232
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2233 : Tape.asks OGrid.model0 62 (hex% "3e0a03e0fafeefdbe0f83ecfabe9f83e0f83e0f83e0f83e0f82c0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fafe0f83eaf8280f83e0f83e0f83f6f83e0f8100a83e0f83e0a03e0fabe0fa7e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f83f5") (hex% "22486ad924256e485719681f61ae0000abc6fe0d153a296458c9a4d33141d24570bb6f2c24dcad26bae13692200008f728ec1532aa87554a8b2484accaa80001475a3725544d901520aa214cc75785744909372b5ca162838c9a59352a2934ccaa9c95582a415c80aae308000ce86afd68b85710a6a26c0004ea913c8aa") :=
  supply% (And.intro r70415 (And.intro (And.intro r70378 (And.intro r70377 (And.intro r70376 (And.intro r70375 (And.intro (And.intro (And.intro r70372 (And.intro r70371 (And.intro r70370 (And.intro r70369 (And.intro r70368 (And.intro r70367 (And.intro r70366 (And.intro r70365 (And.intro r70364 (And.intro (And.intro (And.intro r70360 r70361) r70362) r70363)))))))))) r70373) r70374))))) (And.intro r70414 (And.intro (And.intro r70412 (And.intro r70411 (And.intro r70410 (And.intro r70409 (And.intro r70408 join2232))))) r70413))))
end N15.Zonal.PlainTree0
