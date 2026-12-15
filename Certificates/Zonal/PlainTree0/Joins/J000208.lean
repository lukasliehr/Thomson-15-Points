module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000250
import Certificates.Zonal.PlainTree0.Cases.B000251
import Certificates.Zonal.PlainTree0.Joins.J000205
import Certificates.Zonal.PlainTree0.Joins.J000206
import Certificates.Zonal.PlainTree0.Joins.J000207
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join208 : OrderCuts0.cut20.needed :=
  supply% (And.intro (And.intro (And.intro join205 r6548) (And.intro (And.intro (And.intro (And.intro (And.intro r6553 (And.intro (And.intro r6549 r6550) (And.intro r6551 r6552))) r6554) (And.intro join206 (And.intro r6587 r6588))) (And.intro join207 r6618)) r6619)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r6620 r6621) r6622) r6623) (And.intro r6631 (And.intro (And.intro r6629 (And.intro (And.intro r6624 (And.intro (And.intro r6625 r6626) r6627)) r6628)) r6630))) (And.intro (And.intro (And.intro r6632 r6633) r6634) r6635)) r6636))
end N15.Zonal.PlainTree0
