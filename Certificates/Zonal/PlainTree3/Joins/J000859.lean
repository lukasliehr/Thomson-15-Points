module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000824
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join859 : Tape.asks OGrid.model3 55 (hex% "3e0a03e0fafe0fd7e0f83e8f83ebf83ebf83e0f8100f83e0f8280f83e0a03e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fafe0fdaa0f83e0f83e0383eafaaa0f83e0f83e0faa80f83e0f8100a83e0f83e0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "420220738d6a89930dc619645c8aa941914d28322987ca0000a988be3aa840e71a94000006322bb95400016f161daa2b8c2c98791520a29644000557acfe322d254caa9c9552832296555a4a80001ce8a7") :=
  supply% (And.intro (And.intro r27758 (And.intro r27759 (And.intro r27760 r27761))) (And.intro r27788 (And.intro r27787 (And.intro r27786 (And.intro r27785 (And.intro (And.intro r27777 (And.intro r27776 (And.intro r27775 (And.intro (And.intro (And.intro r27772 (And.intro (And.intro r27768 (And.intro r27769 (And.intro r27770 r27771))) (And.intro r27767 (And.intro (And.intro (And.intro r27762 r27763) r27764) (And.intro r27765 r27766))))) r27773) r27774)))) (And.intro r27784 (And.intro r27783 (And.intro (And.intro (And.intro r27780 (And.intro r27779 r27778)) r27781) r27782)))))))))
end N15.Zonal.PlainTree3
