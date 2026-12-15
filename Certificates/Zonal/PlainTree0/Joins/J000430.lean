module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000501
import Certificates.Zonal.PlainTree0.Cases.B000502
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join430 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0fafe0a83e0f83e0f83e9f83e0f83e0f83ebf83e0f83f7f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83eaf83e0f83e0f83e0fd900f8100f83e0f83e0a02a0f8100f83e0f83e0f83f5f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "c64a64308b869b615322a214d8c94c8611589310a6c34c000153491dcaa64c306aa45775aadb4d26a99557226a15462aba573a59d155249b955522e") :=
  supply% (And.intro r13699 (And.intro r13698 (And.intro r13697 (And.intro r13696 (And.intro (And.intro r13694 (And.intro r13693 (And.intro r13692 (And.intro r13691 (And.intro r13690 (And.intro r13689 (And.intro r13688 (And.intro r13687 (And.intro r13686 (And.intro r13685 (And.intro (And.intro r13683 (And.intro (And.intro r13676 (And.intro r13672 (And.intro r13673 (And.intro r13674 r13675)))) (And.intro r13682 (And.intro r13677 (And.intro r13678 (And.intro r13679 (And.intro r13680 r13681))))))) r13684))))))))))) r13695)))))
end N15.Zonal.PlainTree0
