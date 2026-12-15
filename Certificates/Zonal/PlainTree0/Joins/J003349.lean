module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002818
import Certificates.Zonal.PlainTree0.Cases.B002849
import Certificates.Zonal.PlainTree0.Cases.B002856
import Certificates.Zonal.PlainTree0.Cases.B002858
import Certificates.Zonal.PlainTree0.Cases.B003032
import Certificates.Zonal.PlainTree0.Joins.J003071
import Certificates.Zonal.PlainTree0.Joins.J003072
import Certificates.Zonal.PlainTree0.Joins.J003076
import Certificates.Zonal.PlainTree0.Joins.J003112
import Certificates.Zonal.PlainTree0.Joins.J003124
import Certificates.Zonal.PlainTree0.Joins.J003125
import Certificates.Zonal.PlainTree0.Joins.J003126
import Certificates.Zonal.PlainTree0.Joins.J003145
import Certificates.Zonal.PlainTree0.Joins.J003202
import Certificates.Zonal.PlainTree0.Joins.J003273
import Certificates.Zonal.PlainTree0.Joins.J003293
import Certificates.Zonal.PlainTree0.Joins.J003295
import Certificates.Zonal.PlainTree0.Joins.J003296
import Certificates.Zonal.PlainTree0.Joins.J003337
import Certificates.Zonal.PlainTree0.Joins.J003348
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3349 : OrderCuts0.cut101.needed :=
  supply% (And.intro (And.intro (And.intro join3071 (And.intro (And.intro (And.intro join3072 (And.intro (And.intro r97021 r97022) (And.intro join3076 (And.intro (And.intro join3112 r98269) (And.intro (And.intro (And.intro r98717 r98718) r98719) (And.intro (And.intro (And.intro (And.intro (And.intro r98667 join3124) (And.intro join3125 r98709)) r98710) (And.intro (And.intro r98714 (And.intro (And.intro r98711 r98712) r98713)) r98715)) r98716)))))) (And.intro join3126 (And.intro r98756 (And.intro r98757 r98758)))) join3145)) join3202) (And.intro (And.intro (And.intro (And.intro join3273 join3293) (And.intro (And.intro r103970 (And.intro (And.intro join3295 (And.intro join3296 (And.intro (And.intro (And.intro r103963 (And.intro (And.intro r103958 (And.intro r103959 (And.intro r103960 r103961))) r103962)) (And.intro r103964 (And.intro r103965 r103966))) (And.intro r103967 r103968)))) r103969)) r103971)) r103972) (And.intro join3337 join3348)))
end N15.Zonal.PlainTree0
