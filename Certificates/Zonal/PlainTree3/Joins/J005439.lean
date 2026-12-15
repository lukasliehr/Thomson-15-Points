module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004114
import Certificates.Zonal.PlainTree3.Cases.B004126
import Certificates.Zonal.PlainTree3.Cases.B004127
import Certificates.Zonal.PlainTree3.Cases.B004534
import Certificates.Zonal.PlainTree3.Cases.B004535
import Certificates.Zonal.PlainTree3.Cases.B004542
import Certificates.Zonal.PlainTree3.Cases.B004698
import Certificates.Zonal.PlainTree3.Cases.B004699
import Certificates.Zonal.PlainTree3.Cases.B004700
import Certificates.Zonal.PlainTree3.Joins.J004952
import Certificates.Zonal.PlainTree3.Joins.J004962
import Certificates.Zonal.PlainTree3.Joins.J004968
import Certificates.Zonal.PlainTree3.Joins.J004969
import Certificates.Zonal.PlainTree3.Joins.J005213
import Certificates.Zonal.PlainTree3.Joins.J005217
import Certificates.Zonal.PlainTree3.Joins.J005227
import Certificates.Zonal.PlainTree3.Joins.J005287
import Certificates.Zonal.PlainTree3.Joins.J005376
import Certificates.Zonal.PlainTree3.Joins.J005385
import Certificates.Zonal.PlainTree3.Joins.J005392
import Certificates.Zonal.PlainTree3.Joins.J005433
import Certificates.Zonal.PlainTree3.Joins.J005434
import Certificates.Zonal.PlainTree3.Joins.J005436
import Certificates.Zonal.PlainTree3.Joins.J005438
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5439 : OrderCuts3.node192.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join5433 r159616) join4952) r159617) join4962) (And.intro (And.intro (And.intro join4968 join4969) r160065) (And.intro join5434 (And.intro (And.intro (And.intro r160089 (And.intro (And.intro trivial trivial) trivial)) r160090) (And.intro r160091 (And.intro trivial (And.intro trivial trivial))))))) (And.intro join5436 (And.intro join5213 (And.intro (And.intro (And.intro join5217 r167841) r167842) r167843)))) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro join5227 r168158) r168159) join5287) join5376) join5385) (And.intro join5392 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") 0 10 21 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") 0 5 21 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") 0 9 21 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0") 0 1 22 (by decide) r173513 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 4 7 22 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0fd7e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f6") 1 13 9 (by decide) r173510 r173511) r173512)) r173514) r173515) r173516))) join5438))
end N15.Zonal.PlainTree3
