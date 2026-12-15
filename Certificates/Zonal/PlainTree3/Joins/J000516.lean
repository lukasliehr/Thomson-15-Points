module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000551
import Certificates.Zonal.PlainTree3.Joins.J000515
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join516 : Tape.asks OGrid.model3 62 (hex% "3e0a00e0fafeffd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8180a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e0f83e0f83f6") (hex% "c60db63a49a4d153c9e34d8b1b6b749371a2000072ea7f1436d4e8bdc3d38b0a59141e59345c69a9e2e926da458b1b6b71436d480001bd17787a5934ed22dbcb930a591692693454f178d10000f2753e000725891e286da9c50db5200006d89180005cb54f8c1b6c64d16926b54cea75891000066a44fca9b1d5722a875572a8c5570ae21558a1b6a71d95aa6b955ca9b91569d9e15c62ab1636d6e3aeb54c62aae5569d9e455c2bb953000093624642a8000ade8a7") :=
  supply% (And.intro (And.intro r16671 (And.intro (And.intro r16660 (And.intro r16659 (And.intro r16658 (And.intro (And.intro r16656 (And.intro r16655 (And.intro r16654 (And.intro r16653 (And.intro r16651 r16652))))) r16657)))) (And.intro r16670 (And.intro r16669 (And.intro (And.intro r16667 (And.intro r16666 (And.intro r16665 (And.intro r16664 (And.intro r16663 (And.intro r16661 r16662)))))) r16668))))) (And.intro r16726 (And.intro r16725 (And.intro r16724 (And.intro r16723 (And.intro r16722 (And.intro r16721 (And.intro r16720 (And.intro r16719 (And.intro (And.intro r16678 (And.intro (And.intro r16672 (And.intro r16673 (And.intro r16674 (And.intro r16675 r16676)))) r16677)) (And.intro (And.intro (And.intro r16715 r16716) (And.intro r16717 r16718)) join515)))))))))))
end N15.Zonal.PlainTree3
