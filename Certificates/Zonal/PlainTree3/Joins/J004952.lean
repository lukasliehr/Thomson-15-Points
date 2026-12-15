module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004099
import Certificates.Zonal.PlainTree3.Cases.B004100
import Certificates.Zonal.PlainTree3.Cases.B004102
import Certificates.Zonal.PlainTree3.Cases.B004103
import Certificates.Zonal.PlainTree3.Cases.B004110
import Certificates.Zonal.PlainTree3.Cases.B004111
import Certificates.Zonal.PlainTree3.Joins.J004930
import Certificates.Zonal.PlainTree3.Joins.J004932
import Certificates.Zonal.PlainTree3.Joins.J004934
import Certificates.Zonal.PlainTree3.Joins.J004936
import Certificates.Zonal.PlainTree3.Joins.J004941
import Certificates.Zonal.PlainTree3.Joins.J004946
import Certificates.Zonal.PlainTree3.Joins.J004947
import Certificates.Zonal.PlainTree3.Joins.J004948
import Certificates.Zonal.PlainTree3.Joins.J004950
import Certificates.Zonal.PlainTree3.Joins.J004951
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4952 : OrderCuts3.cut227.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r158856 (And.intro (And.intro r158783 (And.intro r158782 (And.intro r158781 (And.intro r158780 (And.intro (And.intro r158778 (And.intro r158777 join4930)) r158779))))) (And.intro (And.intro r158854 (And.intro r158853 (And.intro r158852 join4932))) r158855))) (And.intro (And.intro join4934 (And.intro r158915 (And.intro r158912 (And.intro r158913 r158914)))) (And.intro r158920 (And.intro r158919 (And.intro (And.intro r158916 r158917) r158918))))) join4936) join4941) (And.intro (And.intro (And.intro (And.intro r159293 join4946) (And.intro join4947 (And.intro r159357 (And.intro r159356 join4948)))) (And.intro join4950 join4951)) r159460))
end N15.Zonal.PlainTree3
