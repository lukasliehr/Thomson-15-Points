module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000416
import Certificates.Zonal.PlainTree3.Cases.B000417
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join350 : Tape.asks OGrid.model3 37 (hex% "3e0a03e8fabeffd7e0f83e9fa7ebf83ebf83e0c83e8f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e8a83e0f83e0f83e0a81eaf83eafa7e0fb3eda82a0f8100f83e0fa3eafaaa0c03e0f83e0f8280f83e0f8160a83e0fabe0f83eac02a0fa3e0f83e0f83e0f8280f83e0fa300f81e9f83eaf82a0") (hex% "5283229917cc4da0a1613de8db3106961916c142c27b4a0c8a655d49b5207da8eb81d48be828584f400049b1379883d1b4000885443c1858b0a8213a9a") :=
  supply% (And.intro r11305 (And.intro r11304 (And.intro r11303 (And.intro r11302 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r11286 (And.intro r11285 (And.intro r11284 (And.intro r11283 (And.intro r11282 (And.intro (And.intro r11278 (And.intro r11279 r11280)) r11281)))))) r11287) (And.intro (And.intro r11290 (And.intro r11288 r11289)) r11291)) r11292) r11293) (And.intro (And.intro (And.intro (And.intro r11298 (And.intro r11297 (And.intro r11294 (And.intro r11295 r11296)))) r11299) r11300) r11301))))))
end N15.Zonal.PlainTree3
