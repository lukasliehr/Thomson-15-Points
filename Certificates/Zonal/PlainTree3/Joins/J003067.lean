module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002658
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3067 : Tape.asks OGrid.model3 56 (hex% "3e0a83e0fabe0a03e0f83eaf83ebf83e0f83e0f83e9f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eafa7e0fafe0a83f6f83eaf83e0483eafa680f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0fa3e0f83e0f83eef82a0f83e0f83e0f8100f83eaf82a0") (hex% "2961916d283229000037410f1175ca6932dc11bb20ede9c60db6388bae534996000090210d0533265e444e48bad15aa2c60db63729bad15aa6000090ca9e55b68a2") :=
  supply% (And.intro r98770 (And.intro r98769 (And.intro (And.intro r98743 (And.intro r98744 (And.intro r98745 (And.intro r98746 r98747)))) (And.intro r98768 (And.intro r98767 (And.intro r98766 (And.intro r98765 (And.intro (And.intro r98763 (And.intro (And.intro r98748 (And.intro r98749 (And.intro r98750 (And.intro r98751 r98752)))) (And.intro (And.intro (And.intro r98760 (And.intro r98759 (And.intro r98758 (And.intro r98757 (And.intro (And.intro r98753 r98754) (And.intro r98755 r98756)))))) r98761) r98762))) r98764))))))))
end N15.Zonal.PlainTree3
