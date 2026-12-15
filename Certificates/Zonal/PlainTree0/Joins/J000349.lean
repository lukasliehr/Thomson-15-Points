module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000389
import Certificates.Zonal.PlainTree0.Joins.J000348
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join349 : Tape.asks OGrid.model0 25 (hex% "3e0a83e9fafeda83e0f83eafa7e9f83eef83e0f83e0f83e0f82a0f83e0f83e0fa3e0a03e0f83e0f83e0a83e0fa6a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83e9fabe0f83e0a02a0f83e9fb7e0fabe9fb280f83e0f8280faa80f83e0f83e8a83e0f83e0a03eab2be0fa3e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f5") (hex% "424dcad80ead60e9d9e3758b0541f7642a27509372b5ac1a57509372b5ac10000538b0d41f7642dbca0002d30a1c03ab054e7a5c9350b69683b6c90136d2663b3073729283ed3b2e7a6126e56507ce7a40001c6143526db4aa5a08000d2d247729a126e56c97d09372b64be0000538b0d013403ab582e4a9813283eb054e7a76d550b6849b95a85b6de5000071850f48f6d2ab94d2d24000d4539f") :=
  supply% (And.intro (And.intro (And.intro r11317 (And.intro r11316 (And.intro r11315 (And.intro (And.intro (And.intro r11297 (And.intro r11295 r11296)) r11298) (And.intro r11314 (And.intro r11313 (And.intro (And.intro r11311 (And.intro r11310 (And.intro r11309 (And.intro r11308 (And.intro (And.intro r11306 (And.intro r11305 (And.intro (And.intro r11301 (And.intro r11299 r11300)) (And.intro r11302 (And.intro r11303 r11304))))) r11307))))) r11312))))))) r11318) (And.intro r11361 (And.intro (And.intro (And.intro r11329 (And.intro r11328 (And.intro (And.intro (And.intro r11319 (And.intro r11320 r11321)) r11322) (And.intro (And.intro (And.intro r11323 (And.intro r11324 r11325)) r11326) r11327)))) r11330) (And.intro (And.intro r11359 join348) r11360))))
end N15.Zonal.PlainTree0
