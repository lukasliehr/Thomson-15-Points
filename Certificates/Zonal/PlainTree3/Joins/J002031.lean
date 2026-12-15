module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001716
import Certificates.Zonal.PlainTree3.Cases.B001717
import Certificates.Zonal.PlainTree3.Cases.B001719
import Certificates.Zonal.PlainTree3.Cases.B001720
import Certificates.Zonal.PlainTree3.Cases.B001752
import Certificates.Zonal.PlainTree3.Cases.B001753
import Certificates.Zonal.PlainTree3.Joins.J001926
import Certificates.Zonal.PlainTree3.Joins.J001947
import Certificates.Zonal.PlainTree3.Joins.J001948
import Certificates.Zonal.PlainTree3.Joins.J001953
import Certificates.Zonal.PlainTree3.Joins.J001954
import Certificates.Zonal.PlainTree3.Joins.J002020
import Certificates.Zonal.PlainTree3.Joins.J002027
import Certificates.Zonal.PlainTree3.Joins.J002028
import Certificates.Zonal.PlainTree3.Joins.J002029
import Certificates.Zonal.PlainTree3.Joins.J002030
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2031 : OrderCuts3.cut126.needed :=
  supply% (And.intro (And.intro join1926 (And.intro (And.intro (And.intro join1947 (And.intro (And.intro (And.intro (And.intro r62695 (And.intro join1948 r62694)) r62696) r62697) r62698)) (And.intro join1953 join1954)) (And.intro (And.intro r62900 (And.intro r62899 (And.intro (And.intro r62894 (And.intro r62895 (And.intro r62896 r62897))) r62898))) r62901))) (And.intro join2020 (And.intro (And.intro join2027 (And.intro (And.intro (And.intro r65357 (And.intro join2028 r65356)) (And.intro r65441 (And.intro (And.intro (And.intro join2029 join2030) (And.intro r65439 (And.intro (And.intro (And.intro r65431 r65432) (And.intro (And.intro r65428 r65429) r65430)) (And.intro (And.intro r65436 (And.intro r65437 r65438)) (And.intro r65435 (And.intro r65433 r65434)))))) r65440))) r65442)) r65443)))
end N15.Zonal.PlainTree3
