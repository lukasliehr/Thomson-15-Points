module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000607
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join606 : Tape.asks OGrid.model3 74 (hex% "3e0a03e0f83e0fd7e0f83e9f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83ebf82a0") (hex% "420220738d080881ce348ae00006b249dc9752aeb4b3080881ce36b59725d4f65d2cd2ae0000e2eaafa97420220738d4abb5acba59b4b3d4ba1011039c6d6b34ab9d2cf52e0000c4eaac0007cd3ab") :=
  supply% (And.intro (And.intro (And.intro r19636 (And.intro (And.intro r19634 (And.intro (And.intro r19632 r19631) r19633)) r19635)) (And.intro r19643 (And.intro (And.intro (And.intro (And.intro r19639 (And.intro r19638 r19637)) r19640) r19641) r19642))) (And.intro r19659 (And.intro (And.intro r19650 (And.intro (And.intro (And.intro r19647 (And.intro (And.intro r19645 r19644) r19646)) r19648) r19649)) (And.intro (And.intro r19657 (And.intro r19656 (And.intro (And.intro r19653 (And.intro r19654 r19655)) (And.intro r19652 r19651)))) r19658))))
end N15.Zonal.PlainTree3
