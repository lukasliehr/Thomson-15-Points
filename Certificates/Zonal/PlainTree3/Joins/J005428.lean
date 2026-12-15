module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000922
import Certificates.Zonal.PlainTree3.Cases.B000954
import Certificates.Zonal.PlainTree3.Cases.B000986
import Certificates.Zonal.PlainTree3.Cases.B000990
import Certificates.Zonal.PlainTree3.Cases.B000995
import Certificates.Zonal.PlainTree3.Cases.B000997
import Certificates.Zonal.PlainTree3.Joins.J000621
import Certificates.Zonal.PlainTree3.Joins.J000948
import Certificates.Zonal.PlainTree3.Joins.J001013
import Certificates.Zonal.PlainTree3.Joins.J001016
import Certificates.Zonal.PlainTree3.Joins.J001018
import Certificates.Zonal.PlainTree3.Joins.J001077
import Certificates.Zonal.PlainTree3.Joins.J001135
import Certificates.Zonal.PlainTree3.Joins.J001145
import Certificates.Zonal.PlainTree3.Joins.J001150
import Certificates.Zonal.PlainTree3.Joins.J001155
import Certificates.Zonal.PlainTree3.Joins.J001156
import Certificates.Zonal.PlainTree3.Joins.J001161
import Certificates.Zonal.PlainTree3.Joins.J001163
import Certificates.Zonal.PlainTree3.Joins.J001178
import Certificates.Zonal.PlainTree3.Joins.J001179
import Certificates.Zonal.PlainTree3.Joins.J001180
import Certificates.Zonal.PlainTree3.Joins.J001241
import Certificates.Zonal.PlainTree3.Joins.J005423
import Certificates.Zonal.PlainTree3.Joins.J005425
import Certificates.Zonal.PlainTree3.Joins.J005427
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5428 : OrderCuts3.node78.needed :=
  supply% (And.intro (And.intro (And.intro join621 (And.intro join948 (And.intro join1013 (And.intro join1016 (And.intro r32852 (And.intro join1018 r32851)))))) join5423) (And.intro (And.intro (And.intro join5425 (And.intro join1077 r34853)) (And.intro (And.intro (And.intro (And.intro r37205 (And.intro (And.intro join1135 join1145) join1150)) (And.intro (And.intro join1155 join1156) (And.intro (And.intro r37592 join1161) join1163))) (And.intro (And.intro r38132 join1178) join1179)) (And.intro join5427 (And.intro r38201 (And.intro join1180 r38200))))) join1241))
end N15.Zonal.PlainTree3
