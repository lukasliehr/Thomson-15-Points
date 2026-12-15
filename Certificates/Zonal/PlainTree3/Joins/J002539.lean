module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002303
import Certificates.Zonal.PlainTree3.Cases.B002304
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2539 : Tape.asks OGrid.model3 61 (hex% "3e0a83e0fabe0a83e0f83ea403e0f83e0f83e0f83e0f83e0f82a0f83e0b03e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e0f83e0f83eba83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83eafb7e0f83eafaa80f83e0f83e0f8280f83e0f83eafdbe0fafe0f83e0f83e0f83e0f83e0f83eef82a0f83e0fb3e0f83e0f83e9f83f6") (hex% "5283229840e7198ecd2800000c6456eb640003518a7b7abd2ea1039c6e975488b11752c00000c645eeb64c53420738d081ce374baeb4c0000e291198aaa58000018c8bc0005cdca3a58645b728adeabad90000914e9c000f249a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r81673 (And.intro r81674 r81675)) r81676) r81677) (And.intro (And.intro r81685 (And.intro r81684 (And.intro (And.intro r81678 (And.intro r81679 (And.intro r81680 r81681))) (And.intro r81682 r81683)))) (And.intro r81693 (And.intro (And.intro r81691 (And.intro r81690 (And.intro r81689 (And.intro r81688 (And.intro r81687 r81686))))) r81692)))) (And.intro r81702 (And.intro (And.intro (And.intro (And.intro r81697 (And.intro (And.intro r81694 r81695) r81696)) r81698) (And.intro r81699 r81700)) r81701)))
end N15.Zonal.PlainTree3
