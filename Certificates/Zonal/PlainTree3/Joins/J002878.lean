module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002542
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2878 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0f83e0a03e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fabe0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebfa7e0f83eea83f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83ecf83f6f83e0f83e0f83e0f83f6f83e0f83e0f82abf83eaf83f6") (hex% "1081ce310dda74d869b9133151da432adba955132a50000018c8ae1039c69645c89b690e1aaea552ada89953a6a50000018c8ac000623123e35d081ce3420738dc6b800014b127a48000018c89c0004dbaa7") :=
  supply% (And.intro (And.intro r92656 (And.intro (And.intro r92653 (And.intro r92652 r92651)) (And.intro r92655 r92654))) (And.intro r92680 (And.intro (And.intro r92667 (And.intro r92666 (And.intro r92665 (And.intro r92664 (And.intro r92663 (And.intro r92662 (And.intro (And.intro r92657 (And.intro r92658 (And.intro r92659 r92660))) r92661))))))) (And.intro r92679 (And.intro r92678 (And.intro r92677 (And.intro r92676 (And.intro (And.intro (And.intro r92673 (And.intro r92672 (And.intro r92668 (And.intro (And.intro r92669 r92670) r92671)))) r92674) r92675))))))))
end N15.Zonal.PlainTree3
