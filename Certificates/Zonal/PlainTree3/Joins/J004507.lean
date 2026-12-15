module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003775
import Certificates.Zonal.PlainTree3.Cases.B003776
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4507 : Tape.asks OGrid.model3 72 (hex% "3e0fdbe0f83e0a03e0f83ebfabe0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83ebfdbe0f83e0f83e0fabe0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83f6") (hex% "1081ce3420738c00006a911a93a9655081ce300001a9347c9678d310a6e175d49b11720aec74dd6aa95774b6726524aa4554aba63b3ad661039c64164c765d6cc8aa95754ab80003a18ab") :=
  supply% (And.intro (And.intro r145203 (And.intro r145202 (And.intro r145201 (And.intro (And.intro (And.intro r145198 (And.intro r145197 r145196)) r145199) r145200)))) (And.intro (And.intro (And.intro r145226 (And.intro r145225 (And.intro r145224 (And.intro r145223 (And.intro r145222 (And.intro r145221 (And.intro r145220 (And.intro r145219 (And.intro r145218 (And.intro r145217 (And.intro r145216 (And.intro r145215 (And.intro r145214 (And.intro r145213 (And.intro (And.intro (And.intro r145205 r145204) (And.intro r145211 (And.intro r145210 (And.intro (And.intro r145207 r145206) (And.intro r145209 r145208))))) r145212))))))))))))))) r145227) r145228))
end N15.Zonal.PlainTree3
