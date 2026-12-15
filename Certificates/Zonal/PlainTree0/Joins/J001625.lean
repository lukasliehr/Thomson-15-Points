module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001558
import Certificates.Zonal.PlainTree0.Cases.B001559
import Certificates.Zonal.PlainTree0.Joins.J001623
import Certificates.Zonal.PlainTree0.Joins.J001624
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1625 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0b03e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e9f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1924256e15d924256000033c6afa97424dcadd4b800014f2ab849b95b95571ae8365924390d480000cc25782ab924256a2640000a1891caaec9212b000019754772aa45553a6964cc9861d570aee555c69ba97722a2165709a0d3492ab5550e4352215d0ebb95571a6a75522ba0d5492aa4abd4bb9150000be934f924390d4a1d550bada4cc89a45500006484af72aa0d364909580000cbaa3e97dc8aa5555aaaa26442ca1c86a50eab6953226215d2aaa89941aa000105269e59371a682a3c2b9d2cf52ec9212b3a590000514e9f1c84a4000066495c8dde554000be29158005e663b7ad740033175a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r51316 (And.intro (And.intro (And.intro r51313 r51314) (And.intro (And.intro (And.intro r51310 r51311) r51312) (And.intro r51309 (And.intro (And.intro r51307 (And.intro (And.intro r51305 join1623) r51306)) r51308)))) r51315)) join1624) (And.intro r51360 (And.intro r51356 (And.intro r51357 (And.intro r51358 r51359))))) r51361) (And.intro (And.intro r51368 (And.intro r51369 r51370)) (And.intro r51367 (And.intro (And.intro r51362 r51363) (And.intro r51366 (And.intro r51364 r51365))))))
end N15.Zonal.PlainTree0
