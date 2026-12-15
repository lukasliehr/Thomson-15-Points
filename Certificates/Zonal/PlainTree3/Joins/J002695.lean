module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002439
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2695 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83ebf83f6f83e0a83e0f83e0f83e0fd7e0f83eaf83e0f83e0a03f6f83e0fb7e0f83ebfae80f83e0f83e0f8280f83e0f8120a83e0fb3e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83ebf83e0f83f6") (hex% "c50db52caab1436d4a0a2000055d69fa5b522a875dcaaad536286da9964dd69ba5d513a875d42db6955aa6e554429a91320a600019f4e9fa956286da9c48db4b48980001575a7e9750ebb1436d4f0b2e96c0000e6d53d3a5ea55caa80008ae8ab") :=
  supply% (And.intro (And.intro r86659 (And.intro r86658 (And.intro (And.intro (And.intro r86653 (And.intro r86654 (And.intro r86655 r86656))) (And.intro r86652 (And.intro r86651 (And.intro (And.intro r86646 (And.intro r86647 r86648)) (And.intro r86649 r86650))))) r86657))) (And.intro r86685 (And.intro (And.intro r86673 (And.intro r86672 (And.intro r86671 (And.intro r86670 (And.intro r86669 (And.intro r86668 (And.intro r86667 (And.intro r86666 (And.intro r86665 (And.intro r86660 (And.intro r86661 (And.intro r86662 (And.intro r86663 r86664))))))))))))) (And.intro r86684 (And.intro r86683 (And.intro r86682 (And.intro r86681 (And.intro r86680 (And.intro (And.intro r86676 (And.intro r86674 r86675)) (And.intro r86679 (And.intro r86677 r86678)))))))))))
end N15.Zonal.PlainTree3
