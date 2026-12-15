module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006442
import Certificates.Zonal.PlainTree1.Cases.B006443
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join4049 : Tape.asks OGrid.model1 34 (hex% "3e0a02cef83e0ac3e0f83e0fbfe0f83ebf83e0f83eaf8280f82c0f83e0b03f07a3e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83f1a83e0f83e0a03e0a03f0f83e9383e0fafe0feffbf83f0fafe0303e8fa680b03e0f83e0f8280f83e0f828ca83e0fa7e0f83e8f82a0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "9f4ea33ca7b8613b3ea2852afb236ea3ec3bba727176f63da87b3e9d467130b1c5a285ca7b236cabed68aecfb86159bec3bba8fb176f63dd39350f400085dcbf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r122755 (And.intro (And.intro r122753 (And.intro r122752 (And.intro r122751 (And.intro (And.intro r122749 (And.intro (And.intro r122747 (And.intro r122746 (And.intro (And.intro (And.intro r122742 r122743) r122744) r122745))) r122748)) r122750)))) r122754)) r122756) r122757) r122758) r122759) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r122768 (And.intro (And.intro r122766 (And.intro r122765 (And.intro r122764 (And.intro r122763 (And.intro r122762 (And.intro r122760 r122761)))))) r122767)) r122769) r122770) r122771) r122772) r122773))
end N15.Zonal.PlainTree1
