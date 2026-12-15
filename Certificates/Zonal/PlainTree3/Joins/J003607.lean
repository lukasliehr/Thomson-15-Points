module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003143
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3607 : Tape.asks OGrid.model3 37 (hex% "3e0a8100fa7e0783e0f83eafa7e0f83eaf83e0c83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83eb383e0fabe0fdbf6f83eafabe0283f0fae80f83e0f83e0f8280f83e0fbd00a83e0fa7e0f83e8c82a0fa7e0c83e0f83e0f82a0f83e0fa7e0f83eaf81eaf83f6") (hex% "18a1b6a74136a3ec58db5b8b1b6b785f3a96000073484f0f6886d000131d90e1f6e2c6dad752d0fb40001ccc6fc58db5b85b549f70be10db87a61f6e2c6dade17c21b61f680004898deea5800079506f") :=
  supply% (And.intro (And.intro r116270 (And.intro (And.intro (And.intro (And.intro r116259 (And.intro r116257 r116258)) r116260) r116261) (And.intro (And.intro (And.intro (And.intro r116266 (And.intro r116265 (And.intro (And.intro r116262 r116263) r116264))) r116267) r116268) r116269))) (And.intro (And.intro (And.intro r116273 (And.intro r116271 r116272)) r116274) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116278 (And.intro r116277 (And.intro r116275 r116276))) (And.intro r116279 r116280)) r116281) r116282) (And.intro r116283 (And.intro r116284 (And.intro r116285 r116286)))) r116287)))
end N15.Zonal.PlainTree3
