module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002719
import Certificates.Zonal.PlainTree3.Cases.B002720
import Certificates.Zonal.PlainTree3.Cases.B002721
import Certificates.Zonal.PlainTree3.Cases.B002722
import Certificates.Zonal.PlainTree3.Cases.B002975
import Certificates.Zonal.PlainTree3.Cases.B002977
import Certificates.Zonal.PlainTree3.Cases.B002980
import Certificates.Zonal.PlainTree3.Cases.B002981
import Certificates.Zonal.PlainTree3.Joins.J003142
import Certificates.Zonal.PlainTree3.Joins.J003398
import Certificates.Zonal.PlainTree3.Joins.J003400
import Certificates.Zonal.PlainTree3.Joins.J003402
import Certificates.Zonal.PlainTree3.Joins.J003408
import Certificates.Zonal.PlainTree3.Joins.J003410
import Certificates.Zonal.PlainTree3.Joins.J003412
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3413 : OrderCuts3.cut172.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro r101221 (And.intro r101220 (And.intro (And.intro join3142 r101218) r101219))) r101222) r101223) (And.intro (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") 1 9 11 (by decide) r101227 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f8120fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") 0 9 21 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f8120fae80f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") 7 11 22 (by decide) r101224 r101225) r101226)) (And.intro r109979 (And.intro join3398 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r109577 (And.intro r109576 join3400)) r109578) r109579) join3402) r109670) join3408) (And.intro (And.intro join3410 (And.intro join3412 (And.intro r109976 r109977))) r109978))))))
end N15.Zonal.PlainTree3
