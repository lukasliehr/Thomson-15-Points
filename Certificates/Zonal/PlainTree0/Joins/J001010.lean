module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000989
import Certificates.Zonal.PlainTree0.Cases.B001050
import Certificates.Zonal.PlainTree0.Joins.J000938
import Certificates.Zonal.PlainTree0.Joins.J000949
import Certificates.Zonal.PlainTree0.Joins.J000965
import Certificates.Zonal.PlainTree0.Joins.J000966
import Certificates.Zonal.PlainTree0.Joins.J000969
import Certificates.Zonal.PlainTree0.Joins.J000970
import Certificates.Zonal.PlainTree0.Joins.J000981
import Certificates.Zonal.PlainTree0.Joins.J000982
import Certificates.Zonal.PlainTree0.Joins.J001005
import Certificates.Zonal.PlainTree0.Joins.J001007
import Certificates.Zonal.PlainTree0.Joins.J001009
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1010 : OrderCuts0.cut38.needed :=
  supply% (And.intro (And.intro join938 (And.intro (And.intro join949 (And.intro join965 (And.intro (And.intro (And.intro join966 r30652) r30653) (And.intro (And.intro (And.intro (And.intro r30660 (And.intro (And.intro (And.intro r30657 (And.intro r30656 (And.intro r30654 r30655))) r30658) r30659)) (And.intro r30663 (And.intro r30661 r30662))) r30664) (And.intro r30665 (And.intro (And.intro r30666 r30667) r30668)))))) (And.intro join969 join970))) (And.intro (And.intro join981 join982) (And.intro join1005 (And.intro (And.intro (And.intro (And.intro join1007 r31988) r31989) r31990) join1009))))
end N15.Zonal.PlainTree0
