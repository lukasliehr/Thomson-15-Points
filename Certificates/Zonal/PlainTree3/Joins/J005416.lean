module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000037
import Certificates.Zonal.PlainTree3.Cases.B000051
import Certificates.Zonal.PlainTree3.Cases.B000053
import Certificates.Zonal.PlainTree3.Joins.J000034
import Certificates.Zonal.PlainTree3.Joins.J000040
import Certificates.Zonal.PlainTree3.Joins.J005415
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5416 : OrderCuts3.node2.needed :=
  supply% (And.intro (And.intro join5415 (And.intro r1233 (And.intro r1232 (And.intro r1231 (And.intro (And.intro r1044 (And.intro r1043 (And.intro r1042 (And.intro (And.intro r1040 (And.intro r1039 (And.intro r1037 r1038))) r1041)))) join40))))) (And.intro (And.intro r1035 (And.intro (And.intro r875 (And.intro r874 (And.intro r873 (And.intro r872 (And.intro r871 (And.intro r870 (And.intro r869 (And.intro r868 (And.intro r867 (And.intro r866 (And.intro r864 r865))))))))))) join34)) r1036))
end N15.Zonal.PlainTree3
