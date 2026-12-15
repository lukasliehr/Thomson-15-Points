module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003000
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3450 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eb403e0f83e0a83f6f83e0f83e0403ebfaa80f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f82abf83ecf82a0") (hex% "a506453a0a949d692a964da2ab0d532aea48644ba2aa0d732aea17586a800033312774b3d4ab8d7512e9565490c897a9561aae35d44c9d2ccab2a48644acabba9571ae74b386aa897000075624f72a80008fed27") :=
  supply% (And.intro (And.intro r111279 (And.intro (And.intro r111270 (And.intro r111269 (And.intro (And.intro r111267 (And.intro r111266 (And.intro r111265 (And.intro r111263 r111264)))) r111268))) (And.intro r111278 (And.intro (And.intro r111276 (And.intro r111275 (And.intro r111274 (And.intro r111273 (And.intro r111271 r111272))))) r111277)))) (And.intro r111300 (And.intro r111299 (And.intro r111298 (And.intro r111297 (And.intro (And.intro (And.intro r111286 (And.intro r111285 (And.intro r111284 (And.intro r111283 (And.intro r111282 (And.intro r111280 r111281)))))) (And.intro r111295 (And.intro r111294 (And.intro r111293 (And.intro r111292 (And.intro r111291 (And.intro r111290 (And.intro r111289 (And.intro r111287 r111288))))))))) r111296))))))
end N15.Zonal.PlainTree3
