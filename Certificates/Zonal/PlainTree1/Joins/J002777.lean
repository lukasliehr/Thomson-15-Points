module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004021
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2777 : Tape.asks OGrid.model1 29 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0b01e0703e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf83e0fd7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d464823529ee07d6cdacdd28419f4ea336cdb81d2841527d66e8000335cb79f4ea3286ca94f6851417d6cdacdd4fa7519417d6cdacdd10460000af72df81d293ed8b391b4000977643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r86526 (And.intro r86525 (And.intro (And.intro r86516 (And.intro r86515 (And.intro r86514 (And.intro r86513 (And.intro r86511 r86512))))) (And.intro r86524 (And.intro r86523 (And.intro r86522 (And.intro (And.intro r86520 (And.intro r86519 (And.intro r86517 r86518))) r86521))))))) r86527) r86528) (And.intro (And.intro r86535 (And.intro r86534 (And.intro (And.intro r86532 (And.intro r86531 (And.intro r86529 r86530))) r86533))) (And.intro (And.intro r86542 (And.intro r86541 (And.intro r86540 (And.intro r86539 (And.intro r86538 (And.intro r86536 r86537)))))) r86543)))
end N15.Zonal.PlainTree1
