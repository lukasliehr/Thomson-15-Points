module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003715
import Certificates.Zonal.PlainTree3.Cases.B003716
import Certificates.Zonal.PlainTree3.Cases.B003717
import Certificates.Zonal.PlainTree3.Joins.J004401
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4402 : Tape.asks OGrid.model3 60 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a83f6f83e0fb7e0fa7ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e9f83f6") (hex% "31636d6f1aac50db5200006fa93d2c322dd05d88a9934c9bd318b8e9b1956d2ac355c6a9893392a526d488ba930000fce4478a1b6a769300002aeb4f4a0c8a5932f241d055487989361aaea4dd69b91171a6c74ca4d9c950000deb9478a1b6a70d518d90000736a9d05374ba964d8b1b6b74a2e1aee974a4db69562c6dadc35d44cae516d2ad28aa4d9893000084a4476a9b8d5752293ab2ca8000adb2a7") :=
  supply% (And.intro (And.intro r141691 (And.intro (And.intro r141689 (And.intro r141688 (And.intro r141687 (And.intro (And.intro r141679 (And.intro r141678 (And.intro (And.intro r141676 (And.intro r141675 (And.intro r141674 (And.intro r141673 (And.intro r141671 r141672))))) r141677))) (And.intro r141686 (And.intro r141685 (And.intro r141684 (And.intro r141683 (And.intro (And.intro r141680 r141681) r141682))))))))) r141690)) (And.intro r141738 (And.intro r141737 (And.intro r141736 (And.intro (And.intro (And.intro r141694 (And.intro r141692 r141693)) r141695) join4401)))))
end N15.Zonal.PlainTree3
