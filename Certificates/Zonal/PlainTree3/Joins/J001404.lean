module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001123
import Certificates.Zonal.PlainTree3.Cases.B001130
import Certificates.Zonal.PlainTree3.Cases.B001132
import Certificates.Zonal.PlainTree3.Cases.B001134
import Certificates.Zonal.PlainTree3.Cases.B001137
import Certificates.Zonal.PlainTree3.Cases.B001139
import Certificates.Zonal.PlainTree3.Cases.B001141
import Certificates.Zonal.PlainTree3.Cases.B001142
import Certificates.Zonal.PlainTree3.Joins.J001314
import Certificates.Zonal.PlainTree3.Joins.J001340
import Certificates.Zonal.PlainTree3.Joins.J001356
import Certificates.Zonal.PlainTree3.Joins.J001357
import Certificates.Zonal.PlainTree3.Joins.J001363
import Certificates.Zonal.PlainTree3.Joins.J001368
import Certificates.Zonal.PlainTree3.Joins.J001378
import Certificates.Zonal.PlainTree3.Joins.J001380
import Certificates.Zonal.PlainTree3.Joins.J001388
import Certificates.Zonal.PlainTree3.Joins.J001390
import Certificates.Zonal.PlainTree3.Joins.J001403
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1404 : OrderCuts3.cut99.needed :=
  supply% (And.intro (And.intro (And.intro join1314 (And.intro r43283 (And.intro r43282 (And.intro r43281 (And.intro r43280 join1340))))) (And.intro r44226 (And.intro r44225 (And.intro join1356 (And.intro (And.intro (And.intro (And.intro r43875 join1357) join1363) (And.intro r44054 r44053)) join1368))))) (And.intro (And.intro (And.intro (And.intro (And.intro r44535 join1378) (And.intro r44599 (And.intro join1380 r44598))) (And.intro r44901 (And.intro (And.intro r44891 (And.intro r44890 join1388)) (And.intro (And.intro r44899 (And.intro (And.intro r44893 r44892) (And.intro r44898 (And.intro (And.intro r44895 r44894) (And.intro r44897 r44896))))) r44900)))) join1390) join1403))
end N15.Zonal.PlainTree3
