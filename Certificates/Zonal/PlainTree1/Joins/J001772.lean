module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002931
import Certificates.Zonal.PlainTree1.Joins.J001771
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1772 : Tape.asks OGrid.model1 36 (hex% "3e0a03edf83ef803e0f83e0fbfe8f83ecf83e0f83eaf83e0f82a0f83e0a83ed69fe0f83e0f83e0f83e0d5be0a8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0703eef83e0603e0fb7e0abeb0f83effb3e0a37e8f81e0f83e0f83e0f82b1f83e0f81a0a83e0fa7e0f83e9f83e0fb7e0f83e0f83e0f81c0f83e0fabe0f83eff83e0f82af") (hex% "9f4ea328156e5b6851913d3e9d466d9b646dd0a2815694f4fa7519b66d4a7b81d685140ab48780003adcb7913c000443b21cfa7519a43d6cdb428d29ee07c40fa7d3a8cdb36a43da14781d529e20840001d6e5bc89e9f4ea336cdb428d29ee07c411a90f646d9f4ea334a7b428a055208d91b781d521e00010972de44f00013dec86000a0b0a1e0c1527dca89d4f3055") :=
  supply% (And.intro (And.intro r54303 (And.intro r54302 (And.intro r54301 (And.intro (And.intro join1771 (And.intro (And.intro r54293 (And.intro (And.intro r54285 (And.intro (And.intro (And.intro r54282 (And.intro r54281 (And.intro r54280 (And.intro r54278 r54279)))) r54283) r54284)) (And.intro r54292 (And.intro (And.intro (And.intro (And.intro r54288 (And.intro r54286 r54287)) r54289) r54290) r54291)))) (And.intro r54299 (And.intro (And.intro r54297 (And.intro (And.intro r54294 r54295) r54296)) r54298)))) r54300)))) r54304)
end N15.Zonal.PlainTree1
