module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003130
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3590 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0f83e0503ebf83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "840440e71a9d4f5a5b9652ada4576286da963b38a1b6a40000de92fc50db52a4ea85f3a59a25dd4aa913692a63b3b4aa9d50000b1d3b642aae5748ae956d2ca8000c6dbdb") :=
  supply% (And.intro (And.intro r115703 (And.intro r115702 (And.intro r115701 (And.intro r115700 (And.intro r115699 (And.intro (And.intro r115693 (And.intro r115692 (And.intro (And.intro r115690 (And.intro r115689 (And.intro r115688 (And.intro r115687 (And.intro (And.intro r115685 (And.intro r115684 (And.intro r115682 r115683))) r115686))))) r115691))) (And.intro (And.intro r115697 r115698) (And.intro (And.intro r115694 r115695) r115696)))))))) (And.intro r115710 (And.intro r115709 (And.intro r115708 (And.intro (And.intro (And.intro r115704 r115705) r115706) r115707)))))
end N15.Zonal.PlainTree3
