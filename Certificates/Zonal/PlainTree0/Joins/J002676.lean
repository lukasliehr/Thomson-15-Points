module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002510
import Certificates.Zonal.PlainTree0.Joins.J002675
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2676 : Tape.asks OGrid.model0 85 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "a49975ad5552aac2aae966926490959d5752aab554e9640002ae5d700010dc8be12524cbac00006b72bdaae0000b5cabfb2ace385284938e1480000bee57c2aa00015f917f2aea49975a62abaada49975ad2cd24cbac000069d57800069e45f3909372b4c55a49924256c92126e5663b2eab80001c4257c9212b000019b5574aa80005b4c57b4b20004132eb800135c2af4921264909580000cee57c9212b000019a5573156d2c8000a7cbaf855400073f22f000522e14c0015fba5b9c70a56ab40001372af0007f1d95c00260c857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r84255 r84256) r84257) join2675) (And.intro r84298 (And.intro (And.intro (And.intro (And.intro r84292 r84293) r84294) r84295) (And.intro r84296 r84297)))) (And.intro (And.intro (And.intro r84312 (And.intro (And.intro r84313 r84314) r84315)) (And.intro (And.intro (And.intro (And.intro r84303 (And.intro r84299 (And.intro r84300 (And.intro r84301 r84302)))) r84304) r84305) (And.intro (And.intro (And.intro r84309 (And.intro r84306 (And.intro r84307 r84308))) r84310) r84311))) r84316))
end N15.Zonal.PlainTree0
