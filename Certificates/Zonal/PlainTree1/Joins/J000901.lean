module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000974
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join901 : Tape.asks OGrid.model1 21 (hex% "3e0783eef9fefac7e0f83e0fbbe9f83edf83e0f83e9f83e0f82a0f83efa83eeb3a80f83e0f83e0f8280ac3e0a02b0783e0f83e8f82a0f83efa83e0f83e0f83e0783eef83e7ab7e0fbbf0ac356f83effb3e0b3be8f9de0f83e0f83e0f8200f83e0f82ada83e0fa7e0f83e9f82a0fbbe0f83e0f83eff8200f83e0fabe0f83eef83e0f82a0") (hex% "11e9ca6792ca0be7674e4ead995cb6b3751e9ca675a2e9c5417566ead996bb2638bc0fb236b1598f4e533ad15c9b20bad7656cc8000335cb776756914000adba47") :=
  supply% (And.intro (And.intro (And.intro r29288 (And.intro (And.intro r29275 (And.intro r29274 (And.intro r29273 (And.intro r29272 (And.intro (And.intro r29269 r29270) r29271))))) (And.intro (And.intro (And.intro r29285 (And.intro (And.intro r29283 (And.intro r29282 (And.intro r29281 (And.intro r29280 (And.intro (And.intro (And.intro r29276 r29277) r29278) r29279))))) r29284)) r29286) r29287))) r29289) (And.intro r29298 (And.intro r29297 (And.intro r29296 (And.intro r29295 (And.intro r29294 (And.intro r29293 (And.intro (And.intro r29290 r29291) r29292))))))))
end N15.Zonal.PlainTree1
