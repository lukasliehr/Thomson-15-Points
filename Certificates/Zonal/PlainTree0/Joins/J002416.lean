module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002272
import Certificates.Zonal.PlainTree0.Cases.B002273
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2416 : Tape.asks OGrid.model0 76 (hex% "3e0a0100f83e0fdbe0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0fa7e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1924256ea5db6ab957649095ba976daae55c00011b8d3d24cbac00006b697a0d9215d4932eb524c922486ac00006612ba0d9216400019f2eb80009883bf696400073eb5fc9212b20d9e55d924256db55d4bb957000046e34e42cb24a490e4352ea5c42cb957000046cbaf0e43522165c8ab957000046e34f6964000794257000245ad7c000fd52a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r76199 (And.intro r76198 (And.intro r76197 (And.intro r76195 r76196)))) (And.intro (And.intro r76204 (And.intro r76203 (And.intro r76202 (And.intro r76200 r76201)))) r76205)) r76206) r76207) (And.intro r76217 (And.intro (And.intro r76212 (And.intro r76211 (And.intro r76210 (And.intro r76208 r76209)))) (And.intro r76216 (And.intro (And.intro r76213 r76214) r76215))))) (And.intro (And.intro (And.intro (And.intro (And.intro r76222 (And.intro (And.intro (And.intro r76218 r76219) r76220) r76221)) r76223) (And.intro r76224 r76225)) r76226) (And.intro r76240 (And.intro (And.intro (And.intro r76237 r76238) (And.intro (And.intro r76231 (And.intro r76230 (And.intro r76229 (And.intro r76227 r76228)))) (And.intro r76236 (And.intro r76235 (And.intro r76234 (And.intro r76232 r76233)))))) r76239))))
end N15.Zonal.PlainTree0
