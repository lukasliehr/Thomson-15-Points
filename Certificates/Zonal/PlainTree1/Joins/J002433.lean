module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003815
import Certificates.Zonal.PlainTree1.Cases.B003820
import Certificates.Zonal.PlainTree1.Cases.B003821
import Certificates.Zonal.PlainTree1.Cases.B003822
import Certificates.Zonal.PlainTree1.Cases.B003823
import Certificates.Zonal.PlainTree1.Joins.J002423
import Certificates.Zonal.PlainTree1.Joins.J002432
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2433 : OrderCuts1.cut196.needed :=
  supply% (And.intro r75083 (And.intro (And.intro r74783 join2423) (And.intro r75082 (And.intro r75081 (And.intro (And.intro r75061 (And.intro r75060 (And.intro join2432 r75059))) (And.intro r75080 (And.intro r75079 (And.intro (And.intro (And.intro r75076 (And.intro r75075 (And.intro (And.intro (And.intro (And.intro r75071 (And.intro (And.intro r75069 (And.intro (And.intro r75067 (And.intro r75066 (And.intro r75065 (And.intro (And.intro r75062 r75063) r75064)))) r75068)) r75070)) r75072) r75073) r75074))) r75077) r75078))))))))
end N15.Zonal.PlainTree1
