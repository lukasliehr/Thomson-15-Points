module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002465
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2607 : Tape.asks OGrid.model0 72 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83ebf83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0fabe0f83e0f8280f8280f8280f8280f83e0f83eaf83e0f83e0a03e0f83e0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "29265d6a4997580000d52a7ea54c89adecda59215da4aa9265d6915d26abad3322aea5d2caa9265d6eb4dd4badeccb290000adc69d957524cbad44d9957752e00008fa4ae9265d6ea5d22a995771a50000ad4a9c000f468a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r82238 (And.intro r82237 (And.intro r82236 (And.intro r82234 r82235)))) r82239) (And.intro (And.intro r82240 (And.intro r82241 (And.intro r82242 (And.intro r82243 r82244)))) (And.intro r82259 (And.intro (And.intro (And.intro (And.intro r82245 (And.intro r82246 (And.intro r82247 r82248))) r82249) r82250) (And.intro r82258 (And.intro r82257 (And.intro r82256 (And.intro r82255 (And.intro r82251 (And.intro r82252 (And.intro r82253 r82254))))))))))) (And.intro r82269 (And.intro r82268 (And.intro (And.intro (And.intro r82265 (And.intro r82264 (And.intro (And.intro r82262 r82263) (And.intro r82260 r82261)))) r82266) r82267))))
end N15.Zonal.PlainTree0
