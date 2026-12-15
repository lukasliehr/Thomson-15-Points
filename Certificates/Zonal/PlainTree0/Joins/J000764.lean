module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000834
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join764 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0fabe0f8140f83e0f83e0f83e0fdbe0f8140f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "1924256b4b2c76691741aeda6544fa594d0b2c9212b6d2e655d42c98eccb250000c8eabf2484ac42aa59341ae3154c7669176490958c55522e00006eeabe85b6d2ea27d6964000866b5b") :=
  supply% (And.intro (And.intro (And.intro r24254 (And.intro r24253 (And.intro r24252 (And.intro (And.intro r24240 (And.intro r24241 (And.intro r24242 r24243))) (And.intro r24251 (And.intro (And.intro r24249 (And.intro r24248 (And.intro r24247 (And.intro r24246 (And.intro r24244 r24245))))) r24250)))))) r24255) (And.intro (And.intro (And.intro (And.intro r24256 (And.intro r24257 (And.intro r24258 (And.intro r24259 r24260)))) r24261) r24262) (And.intro r24272 (And.intro (And.intro r24270 (And.intro r24269 (And.intro r24268 (And.intro r24267 (And.intro (And.intro (And.intro r24263 r24264) r24265) r24266))))) r24271))))
end N15.Zonal.PlainTree0
