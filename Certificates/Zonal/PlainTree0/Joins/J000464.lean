module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000523
import Certificates.Zonal.PlainTree0.Cases.B000524
import Certificates.Zonal.PlainTree0.Cases.B000525
import Certificates.Zonal.PlainTree0.Joins.J000460
import Certificates.Zonal.PlainTree0.Joins.J000461
import Certificates.Zonal.PlainTree0.Joins.J000462
import Certificates.Zonal.PlainTree0.Joins.J000463
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join464 : Tape.asks OGrid.model0 49 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f83e0f83ebf83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe9f83e9fafe0f83eba02a0f8100f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "632532184540d38f9505139267544c8a98915ca6e175869a1f0ec2e655d06a9930c9aac64a64308b4ae7b2120a2c3458f95c935ca6644cc48ad2cbaa2d85d06aa1f0b2616555c2ea4d5000135d24724aa4553a59eb55d2bb9116da6d3aa629adecf2aa21556a9b192990c22dca6724cc8a989143e1b4b3b0b9d5141aa64c3c2ea4d5632532184564cac48a0d543e1754526a9915000090d246caab6d575aa74b3d2ba4957226d3aa42ab95548aab7b262aad53000263e34ec767192990c22e1a6b0cbb0b9032c3e5b94d06a9932b122655524999157226916526a98eaf4aeeb558c94c861160d55ca66454c48a49548ae6554c98791349aae95cc757ad50000ead246e9676d569d5b7b36a9b85d72aa31558c94c861158914926655cc8ab192990c22dca67544c48a49532aa6454000207491c8b264c3c89bad549aa63abb6a8c5574ae74b3c2e906ee9d5b7b3caaad530001fae34e42a80027668ab") :=
  supply% (And.intro (And.intro r14682 (And.intro (And.intro r14638 (And.intro r14637 join460)) (And.intro r14681 (And.intro r14680 (And.intro r14679 (And.intro r14678 (And.intro (And.intro (And.intro r14675 (And.intro join461 r14674)) r14676) r14677))))))) (And.intro (And.intro (And.intro r14719 (And.intro r14718 (And.intro (And.intro r14716 (And.intro r14715 (And.intro r14714 (And.intro (And.intro r14712 (And.intro r14711 join462)) r14713)))) r14717))) (And.intro r14770 (And.intro r14769 (And.intro r14768 (And.intro (And.intro r14766 (And.intro (And.intro r14764 (And.intro r14763 (And.intro r14762 (And.intro r14761 (And.intro (And.intro r14759 (And.intro r14758 join463)) r14760))))) r14765)) r14767))))) r14771))
end N15.Zonal.PlainTree0
