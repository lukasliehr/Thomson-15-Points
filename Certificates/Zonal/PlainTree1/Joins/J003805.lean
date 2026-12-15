module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006025
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3805 : Tape.asks OGrid.model1 28 (hex% "3e0a02cef83e0783e0f83e8fbfe0f83f0f83e0f83eaf83e0f82a0f83efa83ef723e0f83e0f8320f83e0d5be0b0200a03e0f83e9903e0f83f0a83e0f83e0a03e0703f0f83e869fe0fafe0d5b56f83f0fb3e061fe9fa680f83e0f83e0f8200f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "2783a8ae9c5b7aaece9420ec59958d6917b20e84db375210481f71a2417d0f86783a8ada45417dc0eb4e2f641207d2107428cac687c366e8000603a47") :=
  supply% (And.intro (And.intro r115693 (And.intro (And.intro r115691 (And.intro (And.intro (And.intro r115688 (And.intro (And.intro (And.intro r115685 (And.intro r115684 (And.intro (And.intro r115681 r115682) r115683))) r115686) r115687)) r115689) r115690)) r115692)) (And.intro (And.intro r115709 (And.intro r115708 (And.intro r115707 (And.intro (And.intro r115705 (And.intro (And.intro (And.intro (And.intro r115701 (And.intro (And.intro (And.intro r115698 (And.intro (And.intro (And.intro r115694 r115695) r115696) r115697)) r115699) r115700)) r115702) r115703) r115704)) r115706)))) r115710))
end N15.Zonal.PlainTree1
