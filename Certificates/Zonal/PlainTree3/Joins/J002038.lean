module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001760
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2038 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fa7e0a83e0f83e9f83e0f83e0f83e0f83eaf83e0f82a0f83e0a8120f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f82a0") (hex% "18c1b6c7432e286da9dbd38995934b065c50db5200006e4cd800098d13fc88ad53392ac50db5370a9c95000039eb4ea4db8d518a6c68db6ba19744f293ae444e4aad5575a6e35462980005132a7") :=
  supply% (And.intro (And.intro r65672 (And.intro r65671 (And.intro r65670 (And.intro r65669 (And.intro r65668 (And.intro r65667 (And.intro r65666 (And.intro r65665 (And.intro (And.intro r65662 r65663) r65664))))))))) (And.intro r65693 (And.intro r65692 (And.intro r65691 (And.intro (And.intro r65673 (And.intro r65674 (And.intro r65675 r65676))) (And.intro r65690 (And.intro r65689 (And.intro r65688 (And.intro (And.intro (And.intro r65677 r65678) (And.intro (And.intro (And.intro (And.intro (And.intro r65679 r65680) r65681) r65682) r65683) r65684)) (And.intro (And.intro r65685 r65686) r65687))))))))))
end N15.Zonal.PlainTree3
