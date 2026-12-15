module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002000
import Certificates.Zonal.PlainTree3.Cases.B002001
import Certificates.Zonal.PlainTree3.Cases.B002002
import Certificates.Zonal.PlainTree3.Cases.B002003
import Certificates.Zonal.PlainTree3.Cases.B002004
import Certificates.Zonal.PlainTree3.Cases.B002033
import Certificates.Zonal.PlainTree3.Cases.B002034
import Certificates.Zonal.PlainTree3.Cases.B002036
import Certificates.Zonal.PlainTree3.Joins.J002295
import Certificates.Zonal.PlainTree3.Joins.J002352
import Certificates.Zonal.PlainTree3.Joins.J002359
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2360 : OrderCuts3.cut133.needed :=
  supply% (And.intro (And.intro (And.intro join2295 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") 2 8 21 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") 7 10 10 (by decide) r73888 r73889) r73890)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0fdbf6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") 0 9 21 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0fdbf6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") 3 9 10 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") 8 14 21 (by decide) r73891 r73892) r73893) r73894)) (And.intro (And.intro join2352 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") 2 9 11 (by decide) r75794 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") 0 10 21 (by decide) r75792 r75793))) (And.intro (And.intro (And.intro (And.intro join2359 r76038) (And.intro (And.intro (And.intro r76044 (And.intro (And.intro r76042 (And.intro (And.intro r76039 r76040) r76041)) r76043)) r76045) r76046)) r76047) r76048)))
end N15.Zonal.PlainTree3
