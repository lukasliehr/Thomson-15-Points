module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000767
import Certificates.Zonal.PlainTree1.Cases.B000768
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join752 : Tape.asks OGrid.model1 37 (hex% "3e0ac3eef83eea83e0f83e0fb7e8f83eef83e0f83e9f83e0f82a0f83e0a83edb3be0f83e0f83e0f83e0a83e0f828fa03e0f83e9902a0f83eea83e0f83e0f83e0fdbedf83e0fbbe0f83eea0200f82effbbe0fbbe0f82b0f83e0f83e0f82a0f83e0f83eea83e0fabe0f83eaf82a0fb7e0f83e0f83e0f82b0f83e0fa7e0f83eff83e0f83f6") (hex% "16e94a670e6e0c1e88a21b681ed46d91458d67160dba5299c6b3228b060886da07b51b71608000848287248ba915ba5299b36dd116451503d10db8b0aa36c9228283d4980005898e3") :=
  supply% (And.intro (And.intro r24637 (And.intro (And.intro r24635 (And.intro (And.intro r24633 (And.intro (And.intro (And.intro r24630 (And.intro (And.intro r24628 (And.intro r24626 r24627)) r24629)) r24631) r24632)) r24634)) r24636)) (And.intro r24659 (And.intro r24658 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24641 (And.intro (And.intro r24638 r24639) r24640)) r24642) r24643) r24644) r24645) r24646) (And.intro (And.intro (And.intro r24655 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24647 r24648) r24649) r24650) r24651) r24652) r24653) r24654)) r24656) r24657)))))
end N15.Zonal.PlainTree1
