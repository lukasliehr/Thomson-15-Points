module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001811
import Certificates.Zonal.PlainTree0.Cases.B002149
import Certificates.Zonal.PlainTree0.Cases.B002206
import Certificates.Zonal.PlainTree0.Cases.B002207
import Certificates.Zonal.PlainTree0.Cases.B002226
import Certificates.Zonal.PlainTree0.Joins.J001946
import Certificates.Zonal.PlainTree0.Joins.J002022
import Certificates.Zonal.PlainTree0.Joins.J002228
import Certificates.Zonal.PlainTree0.Joins.J002260
import Certificates.Zonal.PlainTree0.Joins.J002326
import Certificates.Zonal.PlainTree0.Joins.J002342
import Certificates.Zonal.PlainTree0.Joins.J002344
import Certificates.Zonal.PlainTree0.Joins.J002365
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2366 : OrderCuts0.cut74.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro join1946 r61589) join2022) (And.intro join2228 (And.intro join2260 r71253))) (And.intro join2326 (And.intro (And.intro (And.intro (And.intro join2342 (And.intro r73902 (And.intro (And.intro (And.intro r73889 (And.intro r73888 (And.intro (And.intro r73886 (And.intro (And.intro r73884 (And.intro r73882 r73883)) r73885)) r73887))) r73890) (And.intro (And.intro r73900 (And.intro r73899 (And.intro (And.intro r73897 (And.intro r73896 (And.intro r73891 (And.intro (And.intro r73892 (And.intro r73893 r73894)) r73895)))) r73898))) r73901)))) r73903) join2344) (And.intro join2365 r74643))))
end N15.Zonal.PlainTree0
