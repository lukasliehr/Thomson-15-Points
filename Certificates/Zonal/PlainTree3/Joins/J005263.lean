module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004585
import Certificates.Zonal.PlainTree3.Cases.B004586
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5263 : Tape.asks OGrid.model3 37 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83eaf83e0f83e9f83e0f82a0f83e0a83eafa7e0f83e0f83e0fa7e0fdbe0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83eafafe0403eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fa7e0f83ebf83eaf83f6") (hex% "14b0c8b7ad93135d8ca21b9934d869a46b87a7a213a95e34ce49a8215ca2e4558a1b6a6c34e286da900003724fe91af441752d410b632b92ab94dc89800071f59f") :=
  supply% (And.intro (And.intro r169398 (And.intro r169397 (And.intro r169396 (And.intro (And.intro r169394 (And.intro r169393 (And.intro (And.intro (And.intro (And.intro r169389 r169390) (And.intro (And.intro r169386 r169387) r169388)) r169391) r169392))) r169395)))) (And.intro r169415 (And.intro r169414 (And.intro r169413 (And.intro r169412 (And.intro r169411 (And.intro (And.intro r169409 (And.intro (And.intro (And.intro (And.intro (And.intro r169404 (And.intro (And.intro (And.intro r169399 (And.intro r169400 r169401)) r169402) r169403)) r169405) r169406) r169407) r169408)) r169410)))))))
end N15.Zonal.PlainTree3
