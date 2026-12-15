module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001638
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1725 : Tape.asks OGrid.model0 30 (hex% "3e0a01a8fafefd5be0f83f1fa9a9f83ebf83e0f83e0f83e0f82c0f83e0f83e8203e0a03e0f83e0f83e9fdbe0faeb1a83e0f83e8f82a0f83eaa83e0f83e0c03e0a03e9f83e9497e0fafe0a3ea0f83e9fabe0fa7eafaa80c8280f83e0f82a0f83e0fbce0a83e0f83e0a03eaba680303e0f83e0f83e0f8280f83e0faae9f83eaf83ecf8280") (hex% "1924256c9212b649095a62370beda4ccafb25f60c5707a00020a4dd8000c19086e49b2484ad92425600003326edc93000067a577b6a841d3a92828ae7b72484ad8f85c1eea42a57526e76d54141724c20e80005062ef") :=
  supply% (And.intro (And.intro r54626 (And.intro r54625 (And.intro (And.intro r54623 (And.intro (And.intro r54621 (And.intro r54620 (And.intro (And.intro (And.intro r54616 r54617) r54618) r54619))) r54622)) r54624))) (And.intro (And.intro (And.intro r54648 (And.intro r54647 (And.intro r54646 (And.intro (And.intro r54631 (And.intro (And.intro r54627 r54628) (And.intro r54629 r54630))) (And.intro r54645 (And.intro (And.intro (And.intro (And.intro (And.intro r54638 (And.intro r54637 (And.intro r54636 (And.intro r54635 (And.intro r54632 (And.intro r54633 r54634)))))) r54639) r54640) (And.intro r54641 r54642)) (And.intro r54643 r54644))))))) r54649) r54650))
end N15.Zonal.PlainTree0
