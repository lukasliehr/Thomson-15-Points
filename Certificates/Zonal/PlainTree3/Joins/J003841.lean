module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003302
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3841 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fafeda03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0fb7eea03f6f8100f83e0fa3ebfae80f83e0f83e0f83e0f83e0f828aa83e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "14a0c8a76135283229000037a28d932f5a2724ccaaa96191680001ba44fca9a9d16926e354829b85b293a82ab72aa55d63aaa58645bc2d949d5cae31b38ea8000336d27") :=
  supply% (And.intro (And.intro r123744 (And.intro (And.intro r123742 (And.intro r123741 (And.intro r123740 (And.intro r123738 r123739)))) r123743)) (And.intro r123766 (And.intro r123765 (And.intro r123764 (And.intro (And.intro r123762 (And.intro r123761 (And.intro r123760 (And.intro r123759 (And.intro r123758 (And.intro r123757 (And.intro r123756 (And.intro (And.intro r123754 r123755) (And.intro r123753 (And.intro r123752 (And.intro r123751 (And.intro (And.intro (And.intro r123748 r123749) (And.intro r123747 (And.intro r123745 r123746))) r123750)))))))))))) r123763)))))
end N15.Zonal.PlainTree3
