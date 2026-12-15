module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000475
import Certificates.Zonal.PlainTree3.Cases.B000476
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join421 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f8100a83e0f83e0f83e0a82abf83eaf83e0f83e0a82a0f83e0f83e0f83eafaaa0f83e0f83e0f8280f83e0f82ccb03e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f82aaf83ebf82a0") (hex% "2961916d3c5b95481976f4b2653183d67a59132aae44db48b85b20a67255489a4d0d136c50db5344eba5b2932e44400015f493d0b6c58db5ba49b41532a6b04ce4ab693293ae16d44c80005168ab") :=
  supply% (And.intro (And.intro r13696 (And.intro r13695 (And.intro r13694 (And.intro r13693 (And.intro r13692 (And.intro r13691 (And.intro r13690 (And.intro r13686 (And.intro r13687 (And.intro r13688 r13689)))))))))) (And.intro r13722 (And.intro (And.intro r13702 (And.intro r13701 (And.intro r13697 (And.intro r13698 (And.intro r13699 r13700))))) (And.intro r13721 (And.intro (And.intro r13719 (And.intro r13718 (And.intro r13717 (And.intro r13716 (And.intro r13715 (And.intro r13714 (And.intro r13713 (And.intro r13712 (And.intro r13711 (And.intro (And.intro (And.intro (And.intro (And.intro r13703 (And.intro (And.intro r13704 r13705) r13706)) r13707) r13708) r13709) r13710)))))))))) r13720)))))
end N15.Zonal.PlainTree3
