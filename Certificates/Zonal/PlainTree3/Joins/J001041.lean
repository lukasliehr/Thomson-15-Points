module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000939
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1041 : Tape.asks OGrid.model3 17 (hex% "3e0a03e8fabedfd7e0f83eafabebf83ecf83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e9f83eaf83e0fb7e0a82a0f83e0f83e0403eafaaa0f83e0f83e0f83f5f83e0f82aaa83e0fafe0f83e9f82a0fabe0f83e0f83eef82a0f83e0f83e0f83eaf83eaf82a0") (hex% "14a0c8a5932dca6a506452eb05930dca6000091488e55b41a6414d6a9a5915283229dbd3487a0d120aab9452c89932cab2b55400028b453d283229b94d42da9115aa2414da29a0d518d5629ac98400058ed27") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r33666 (And.intro r33665 (And.intro r33664 (And.intro r33663 (And.intro r33662 (And.intro r33658 (And.intro r33659 (And.intro r33660 r33661)))))))) r33667) r33668) r33669) (And.intro (And.intro r33680 (And.intro r33679 (And.intro (And.intro r33677 (And.intro r33676 (And.intro r33675 (And.intro r33674 (And.intro r33673 (And.intro (And.intro r33670 r33671) r33672)))))) r33678))) (And.intro r33694 (And.intro r33693 (And.intro r33692 (And.intro r33691 (And.intro r33690 (And.intro (And.intro r33685 (And.intro (And.intro (And.intro r33681 r33682) r33683) r33684)) (And.intro r33689 (And.intro (And.intro r33686 r33687) r33688))))))))))
end N15.Zonal.PlainTree3
