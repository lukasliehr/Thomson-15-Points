module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002521
import Certificates.Zonal.PlainTree0.Cases.B002611
import Certificates.Zonal.PlainTree0.Cases.B002612
import Certificates.Zonal.PlainTree0.Cases.B002655
import Certificates.Zonal.PlainTree0.Joins.J002717
import Certificates.Zonal.PlainTree0.Joins.J002853
import Certificates.Zonal.PlainTree0.Joins.J002854
import Certificates.Zonal.PlainTree0.Joins.J002855
import Certificates.Zonal.PlainTree0.Joins.J002891
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2892 : OrderCuts0.cut88.needed :=
  supply% (And.intro (And.intro (And.intro join2717 (And.intro r85712 (And.intro (And.intro (And.intro (And.intro (And.intro r85707 (And.intro r85705 r85706)) r85708) r85709) r85710) r85711))) (And.intro r90261 (And.intro r90260 (And.intro join2853 (And.intro (And.intro (And.intro (And.intro r90223 (And.intro join2854 r90222)) (And.intro (And.intro join2855 r90256) r90257)) r90258) r90259))))) (And.intro (And.intro join2891 (And.intro r91314 (And.intro (And.intro r91312 (And.intro r91311 (And.intro (And.intro r91307 (And.intro r91308 r91309)) r91310))) r91313))) r91315))
end N15.Zonal.PlainTree0
