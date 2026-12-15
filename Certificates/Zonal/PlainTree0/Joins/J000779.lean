module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000844
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join779 : Tape.asks OGrid.model0 42 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83eaa83e0f83e0f83e0fdbe0f8140f83e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "212524cbad60a8858c92a9652eaa98eae9d5a2754932eb10aea26ce965930d24cbad24aa89d322663aae967a5b69d50001072cac0007fd22f835dd4c8000eaee57") :=
  supply% (And.intro (And.intro r24809 (And.intro r24808 (And.intro (And.intro (And.intro (And.intro r24790 (And.intro (And.intro (And.intro r24787 (And.intro r24783 (And.intro r24784 (And.intro r24785 r24786)))) r24788) r24789)) r24791) (And.intro (And.intro (And.intro r24795 (And.intro r24794 (And.intro r24792 r24793))) r24796) r24797)) (And.intro r24807 (And.intro (And.intro (And.intro r24804 (And.intro (And.intro r24802 (And.intro (And.intro r24798 (And.intro r24799 r24800)) r24801)) r24803)) r24805) r24806))))) r24810)
end N15.Zonal.PlainTree0
