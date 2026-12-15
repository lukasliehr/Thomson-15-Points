module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001098
import Certificates.Zonal.PlainTree3.Cases.B001099
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1292 : Tape.asks OGrid.model3 41 (hex% "3e0a0120fafe0fd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0f83e0fa7e0f83e0f83e0fabe0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0a82a0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f8120a83e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0383e0f83eaf83ebf82a0") (hex% "18a1b6a65595042d8d389a5d4b7596c50db5385b76348842752d8997acb3269000108c45e0d343a6b54587976f2d3c59645a4aa1011039c6963db7a61d332698355a4a8000406d23") :=
  supply% (And.intro (And.intro r41817 (And.intro r41816 (And.intro (And.intro r41814 (And.intro (And.intro r41812 (And.intro r41811 r41810)) r41813)) r41815))) (And.intro r41842 (And.intro r41841 (And.intro (And.intro (And.intro (And.intro r41837 (And.intro r41836 (And.intro r41835 (And.intro (And.intro (And.intro r41825 (And.intro (And.intro r41823 (And.intro r41822 (And.intro (And.intro (And.intro r41818 r41819) r41820) r41821))) r41824)) r41826) (And.intro r41834 (And.intro r41833 (And.intro (And.intro (And.intro r41830 (And.intro r41829 (And.intro r41827 r41828))) r41831) r41832))))))) r41838) r41839) r41840))))
end N15.Zonal.PlainTree3
