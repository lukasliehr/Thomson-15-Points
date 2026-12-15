module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003498
import Certificates.Zonal.PlainTree3.Cases.B003501
import Certificates.Zonal.PlainTree3.Cases.B003502
import Certificates.Zonal.PlainTree3.Cases.B003504
import Certificates.Zonal.PlainTree3.Cases.B003508
import Certificates.Zonal.PlainTree3.Cases.B003571
import Certificates.Zonal.PlainTree3.Cases.B003633
import Certificates.Zonal.PlainTree3.Cases.B003634
import Certificates.Zonal.PlainTree3.Cases.B003636
import Certificates.Zonal.PlainTree3.Cases.B003637
import Certificates.Zonal.PlainTree3.Cases.B003639
import Certificates.Zonal.PlainTree3.Joins.J004124
import Certificates.Zonal.PlainTree3.Joins.J004140
import Certificates.Zonal.PlainTree3.Joins.J004141
import Certificates.Zonal.PlainTree3.Joins.J004146
import Certificates.Zonal.PlainTree3.Joins.J004149
import Certificates.Zonal.PlainTree3.Joins.J004151
import Certificates.Zonal.PlainTree3.Joins.J004159
import Certificates.Zonal.PlainTree3.Joins.J004168
import Certificates.Zonal.PlainTree3.Joins.J004233
import Certificates.Zonal.PlainTree3.Joins.J004265
import Certificates.Zonal.PlainTree3.Joins.J004268
import Certificates.Zonal.PlainTree3.Joins.J004269
import Certificates.Zonal.PlainTree3.Joins.J004270
import Certificates.Zonal.PlainTree3.Joins.J004273
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4274 : OrderCuts3.cut202.needed :=
  supply% (And.intro (And.intro join4124 (And.intro (And.intro join4140 (And.intro (And.intro (And.intro join4141 r133325) (And.intro (And.intro (And.intro join4146 (And.intro r133569 join4149)) r133570) (And.intro join4151 r133631))) r133632)) (And.intro (And.intro (And.intro join4159 r133891) join4168) r134178))) (And.intro (And.intro (And.intro (And.intro join4233 r136276) (And.intro (And.intro r137209 (And.intro r137208 (And.intro (And.intro join4265 r137206) r137207))) (And.intro r137353 (And.intro r137352 (And.intro (And.intro join4268 r137318) (And.intro r137351 (And.intro (And.intro join4269 r137349) r137350))))))) (And.intro join4270 r137382)) join4273))
end N15.Zonal.PlainTree3
