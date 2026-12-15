module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002223
import Certificates.Zonal.PlainTree3.Cases.B002224
import Certificates.Zonal.PlainTree3.Joins.J002443
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2444 : Tape.asks OGrid.model3 64 (hex% "3e0a83e0fa7e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e0fafe0403eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "220738da0c905575a2881ce375a2b94ce49b419000055a43f4e9ba5f440e719055682e00006eca8f8d731269655caab140000066dabb555b4ba20738c82aa20738c00006690fdca1e3658b00000336d7e286da9e44dd68b1436d4f226724dd68800024521fa74c82aadecf0b2b945c6c800080b127e555080881ce363a2840440e71989363a2e35400014e90fb926e5554e980006db2a3c50db5200006ed55f4bada5d2ca8001ae68a3") :=
  supply% (And.intro (And.intro r78656 (And.intro r78655 (And.intro r78654 (And.intro (And.intro r78652 r78653) join2443)))) (And.intro r78680 (And.intro r78679 (And.intro r78678 (And.intro r78677 (And.intro r78676 (And.intro r78675 (And.intro r78674 (And.intro (And.intro r78660 (And.intro r78659 (And.intro r78657 r78658))) (And.intro r78673 (And.intro r78672 (And.intro (And.intro r78666 (And.intro r78665 (And.intro r78664 (And.intro r78663 (And.intro r78662 r78661))))) (And.intro r78671 (And.intro r78670 (And.intro r78669 (And.intro r78668 r78667))))))))))))))))
end N15.Zonal.PlainTree3
