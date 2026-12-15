module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004081
import Certificates.Zonal.PlainTree1.Cases.B004103
import Certificates.Zonal.PlainTree1.Cases.B004113
import Certificates.Zonal.PlainTree1.Cases.B004128
import Certificates.Zonal.PlainTree1.Cases.B004129
import Certificates.Zonal.PlainTree1.Cases.B004133
import Certificates.Zonal.PlainTree1.Cases.B004134
import Certificates.Zonal.PlainTree1.Cases.B004138
import Certificates.Zonal.PlainTree1.Cases.B004139
import Certificates.Zonal.PlainTree1.Cases.B004140
import Certificates.Zonal.PlainTree1.Cases.B004141
import Certificates.Zonal.PlainTree1.Cases.B004170
import Certificates.Zonal.PlainTree1.Joins.J002860
import Certificates.Zonal.PlainTree1.Joins.J002908
import Certificates.Zonal.PlainTree1.Joins.J002930
import Certificates.Zonal.PlainTree1.Joins.J002959
import Certificates.Zonal.PlainTree1.Joins.J002996
import Certificates.Zonal.PlainTree1.Joins.J002997
import Certificates.Zonal.PlainTree1.Joins.J003006
import Certificates.Zonal.PlainTree1.Joins.J003011
import Certificates.Zonal.PlainTree1.Joins.J003015
import Certificates.Zonal.PlainTree1.Joins.J003019
import Certificates.Zonal.PlainTree1.Joins.J003032
import Certificates.Zonal.PlainTree1.Joins.J003055
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3056 : OrderCuts1.cut240.needed :=
  supply% (And.intro (And.intro (And.intro r89066 (And.intro r89065 join2860)) (And.intro r93520 (And.intro (And.intro r93518 (And.intro join2908 (And.intro (And.intro (And.intro r92272 (And.intro (And.intro join2930 r91300) (And.intro r92271 join2959))) (And.intro r93516 join2996)) r93517))) r93519))) (And.intro join2997 (And.intro r95443 (And.intro (And.intro (And.intro (And.intro r94289 (And.intro r94288 (And.intro (And.intro (And.intro (And.intro r93837 (And.intro r93836 join3006)) r93838) (And.intro r94286 (And.intro r94285 (And.intro join3011 (And.intro r94284 (And.intro (And.intro join3015 r94161) (And.intro join3019 r94283))))))) r94287))) r94290) (And.intro r95441 (And.intro r95440 (And.intro (And.intro join3032 join3055) r95439)))) r95442))))
end N15.Zonal.PlainTree1
