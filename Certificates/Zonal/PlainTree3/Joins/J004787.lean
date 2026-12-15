module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003951
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4787 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0fafe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83eafdbe0f83e0f83e0fd7e0f83ebfabe0f83e0a03f6f83e0f83e0f83ecf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "31836d8d2400000c644e82cba2ae2c6dadc60db63490000031913a0b252640001af695bab2e8aa000328c55d2c322d214dd2db91298a6da55c6bbad5513a4165caa949962800000cdb56eacadecd283229756d6f550595243225b054eac80001cf22700014f72cc000eeb1db") :=
  supply% (And.intro (And.intro (And.intro (And.intro r154229 (And.intro r154228 (And.intro r154226 r154227))) (And.intro r154230 (And.intro (And.intro r154231 (And.intro r154232 r154233)) r154234))) (And.intro (And.intro r154249 (And.intro r154248 (And.intro r154247 (And.intro r154246 (And.intro r154245 (And.intro r154244 (And.intro r154243 (And.intro r154242 (And.intro r154241 (And.intro r154240 (And.intro (And.intro r154235 (And.intro r154236 (And.intro r154237 r154238))) r154239))))))))))) r154250)) (And.intro (And.intro (And.intro r154258 (And.intro (And.intro r154255 (And.intro r154251 (And.intro r154252 (And.intro r154253 r154254)))) (And.intro r154256 r154257))) r154259) (And.intro (And.intro r154263 (And.intro r154262 (And.intro r154260 r154261))) r154264)))
end N15.Zonal.PlainTree3
