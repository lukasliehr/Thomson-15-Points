module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002303
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2538 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0b03e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f8140a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83e0faa80f83e0f83e0f8280f83e0f83eafdbe0fafe0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "a48644b729ba5b622aeb558eaa49510aa526dd4a90595283229c45548898ecd82a75abd2db1d575aaea4d24bae532936215482c800076f22b") :=
  supply% (And.intro (And.intro r81647 (And.intro r81646 (And.intro r81645 (And.intro r81644 (And.intro r81643 (And.intro r81642 (And.intro r81641 (And.intro r81640 (And.intro r81639 (And.intro (And.intro r81637 (And.intro (And.intro r81632 (And.intro r81633 (And.intro r81634 r81635))) r81636)) r81638)))))))))) (And.intro r81659 (And.intro r81658 (And.intro r81657 (And.intro r81656 (And.intro r81655 (And.intro r81654 (And.intro r81653 (And.intro r81652 (And.intro r81648 (And.intro r81649 (And.intro r81650 r81651))))))))))))
end N15.Zonal.PlainTree3
