module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002937
import Certificates.Zonal.PlainTree3.Joins.J003333
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3334 : Tape.asks OGrid.model3 37 (hex% "3e0a83e8fabe0a03e0f83e9fa7ebf83ecf83e0c83e9f83e0f82a0f83e0a83ea383e0f83e0f83e0fa7e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0ac3f6f83eafafe0497eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e8c82a0727e0f83e0f83eff82a0f83e0fa7e0f83ebf820bf83f6") (hex% "a58645b4b0c8b71636d6bb3e20758b1b6b71436d480001b31860001734a1c941a58000018c8bc0007e5237834da195d6080016a10df4b0c8b6961916d2c322d0000374afc0002e086f834d4b0c8b60d54ac6a58645b06a80001552bfc58db5bcaeb0b6f5b58355c10b1636d6f2ba87dbc10aa20e2c6dad748bcaeb1636d6e16d000055510c00044f5b7835400045749ff0e991852b09d9d6865ec8d4af9d60d2c00000c645e00092c437d869000612630c001edcc6f") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r107582 (And.intro join3333 r107581)) (And.intro (And.intro r107587 (And.intro r107588 r107589)) (And.intro r107586 (And.intro r107585 (And.intro r107583 r107584))))) r107590) (And.intro r107597 (And.intro (And.intro (And.intro r107593 r107594) (And.intro r107591 r107592)) (And.intro r107595 r107596)))) (And.intro (And.intro (And.intro (And.intro r107610 (And.intro (And.intro r107607 (And.intro (And.intro (And.intro (And.intro r107598 r107599) (And.intro r107600 r107601)) (And.intro r107605 (And.intro r107604 (And.intro r107602 r107603)))) r107606)) (And.intro r107608 r107609))) r107611) r107612) (And.intro r107613 r107614)))
end N15.Zonal.PlainTree3
