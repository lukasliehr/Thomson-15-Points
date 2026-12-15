module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000053
import Certificates.Zonal.PlainTree3.Cases.B000189
import Certificates.Zonal.PlainTree3.Joins.J000069
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5415 : OrderCuts3.node0.needed :=
  supply% (And.intro (And.intro r2113 (And.intro r2112 (And.intro (And.intro r1241 (And.intro (And.intro r1239 (And.intro r1238 (And.intro (And.intro r1234 r1235) (And.intro r1236 r1237)))) r1240)) (And.intro (And.intro (And.intro r1245 (And.intro r1244 (And.intro r1242 r1243))) r1246) (And.intro (And.intro (And.intro r1251 (And.intro (And.intro r1247 r1248) (And.intro r1249 r1250))) r1252) (And.intro (And.intro (And.intro (And.intro r1253 r1254) (And.intro r1255 r1256)) r1257) join69)))))) trivial)
end N15.Zonal.PlainTree3
