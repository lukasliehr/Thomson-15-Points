module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001423
import Certificates.Zonal.PlainTree4.Cases.B001424
import Certificates.Zonal.PlainTree4.Cases.B001425
import Certificates.Zonal.PlainTree4.Cases.B001426
import Certificates.Zonal.PlainTree4.Cases.B001427
import Certificates.Zonal.PlainTree4.Cases.B001429
import Certificates.Zonal.PlainTree4.Cases.B001430
import Certificates.Zonal.PlainTree4.Cases.B001431
import Certificates.Zonal.PlainTree4.Cases.B001432
import Certificates.Zonal.PlainTree4.Cases.B001435
import Certificates.Zonal.PlainTree4.Joins.J000769
import Certificates.Zonal.PlainTree4.Joins.J000771
import Certificates.Zonal.PlainTree4.Joins.J000773
import Certificates.Zonal.PlainTree4.Joins.J000774
import Certificates.Zonal.PlainTree4.Joins.J000777
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join1246 : OrderCuts4.node110.needed :=
  supply% (And.intro (And.intro join769 (And.intro r22916 (And.intro (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model4.grid OGrid.model4.tags (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fd680f8200f83e0f83e0f83f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") 1 13 17 (by decide) r22825 r22826) (And.intro r22898 (And.intro (And.intro (And.intro r22895 join771) r22896) r22897))) r22899) (And.intro (And.intro (And.intro r22911 (And.intro r22910 (And.intro (And.intro (And.intro (And.intro (And.intro r22905 (And.intro r22904 (And.intro r22903 (And.intro (And.intro r22900 r22901) r22902)))) r22906) r22907) r22908) r22909))) r22912) r22913)) r22914) r22915))) (And.intro (And.intro r23031 (And.intro r23030 (And.intro (And.intro (And.intro (And.intro r22976 (And.intro r22975 (And.intro join773 r22974))) join774) r23028) r23029))) (And.intro r23153 (And.intro r23152 (And.intro (And.intro (And.intro r23032 trivial) (And.intro r23150 (And.intro join777 r23149))) r23151)))))
end N15.Zonal.PlainTree4
