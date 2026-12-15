module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002100
import Certificates.Zonal.PlainTree0.Cases.B002101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2160 : Tape.asks OGrid.model0 43 (hex% "3e0a03e8fabe0fdbe0f83ebfabe9f83e9f83e0f83e0f83e0f82c0f83e0f83e9203e0a03e0f83e0f83e0fdbe0faea0a83e0f83e8f82a0f83eaa83e0f83e0f83e0a03e9f83e9727e0fabe0a03f6f83eafa7e0fa7ecfae80f8280f8280f82a0f83e0f8120a83e0f83e0a03eafabe0303e0f83e0f83e0f8280f83e0fabe8f83eaf83eaf83f5") (hex% "424dcadcb07060886da07d8996126e56a07d09372b00001a10de0001a70a1a061b0d309372b72c1a08421b76f4a05db0d38996126e5683458c9ac34ede90000ad850c0007fba97") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r68123 (And.intro r68122 (And.intro r68120 r68121))) r68124) r68125) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r68129 (And.intro (And.intro r68126 r68127) r68128)) r68130) r68131) r68132) r68133) r68134)) (And.intro (And.intro (And.intro (And.intro (And.intro r68135 r68136) (And.intro r68139 (And.intro r68137 r68138))) (And.intro (And.intro r68145 (And.intro (And.intro (And.intro (And.intro r68140 r68141) r68142) r68143) r68144)) r68146)) r68147) r68148))
end N15.Zonal.PlainTree0
