module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003266
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3783 : Tape.asks OGrid.model3 62 (hex% "3e0a83e0fafe0a03e0f83e9f83e0f83e0f83e0f8120f83e0f82a0f83e0b03e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e9f83ea483e0fb7e0a03f6f83e9f83e0403eaf8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e0f83ecf82a0") (hex% "5283229c34cc48b4953aa2e44d6a8b8d768a6e15dd6890553261b954caaa4535283229624c82aa85d70b2c34da29ae5571ae9154caa80005898ab") :=
  supply% (And.intro (And.intro r121788 (And.intro r121787 (And.intro r121786 (And.intro r121785 (And.intro r121784 (And.intro r121783 (And.intro r121782 (And.intro r121777 (And.intro r121778 (And.intro r121779 (And.intro r121780 r121781))))))))))) (And.intro r121805 (And.intro r121804 (And.intro r121803 (And.intro (And.intro r121801 (And.intro r121800 (And.intro r121799 (And.intro r121798 (And.intro r121797 (And.intro r121796 (And.intro r121795 (And.intro r121794 (And.intro r121793 (And.intro r121789 (And.intro r121790 (And.intro r121791 r121792)))))))))))) r121802)))))
end N15.Zonal.PlainTree3
