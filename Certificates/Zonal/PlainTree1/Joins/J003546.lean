module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005703
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3546 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83e0803e0f83e8fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef61fe0f83e0f8320f83e0fefe0f82a0a03e0f83eff82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe0303e9f8280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f81a9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea33450aa1ec145957dd8f705ebad1207d7346e26ea3eb5c5228a7d3a8cbb3ea87bd9060a2f0e9d47ceb4705edae291457134000606147") :=
  supply% (And.intro (And.intro (And.intro r107678 (And.intro r107677 (And.intro (And.intro (And.intro r107674 (And.intro (And.intro (And.intro (And.intro (And.intro r107669 (And.intro r107667 r107668)) r107670) r107671) r107672) r107673)) r107675) r107676))) r107679) (And.intro r107694 (And.intro r107693 (And.intro r107692 (And.intro (And.intro (And.intro r107689 (And.intro (And.intro (And.intro (And.intro r107685 (And.intro (And.intro (And.intro r107682 (And.intro r107680 r107681)) r107683) r107684)) r107686) r107687) r107688)) r107690) r107691)))))
end N15.Zonal.PlainTree1
