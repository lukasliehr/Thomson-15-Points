module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001734
import Certificates.Zonal.PlainTree3.Cases.B001735
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1978 : Tape.asks OGrid.model3 47 (hex% "3e0a83e8fabeda03e0f83e9fa3eaf83e0f83e0f83e9f83e0f82a0f83e0a83e9fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e8f83ebfa7e0fb7e0a83f6f83e9fbbe0fa7ebfa680f83e0f83e0f8280f83e0f824ba83e0f83e0f83e9f82a0f83e0f83e0f83edf83f6f83e0fabe0f83e9f83eaf82a0") (hex% "14a0c8a6961916db3ec74c0000e5437d041a58645ba0ab91b62c1a0856cf8000335443c28a210a941914d283229000037850c0002e7643dbd2c995c9318c5938b4a0c8a4c60b92a93a3c2c80002bb123") :=
  supply% (And.intro (And.intro r63823 (And.intro (And.intro r63821 (And.intro (And.intro r63818 r63819) r63820)) r63822)) (And.intro (And.intro (And.intro r63846 (And.intro (And.intro (And.intro (And.intro (And.intro r63824 r63825) (And.intro r63826 r63827)) (And.intro r63843 (And.intro (And.intro (And.intro r63834 (And.intro r63833 (And.intro (And.intro r63828 (And.intro r63829 (And.intro r63830 r63831))) r63832))) (And.intro (And.intro (And.intro r63838 (And.intro r63837 (And.intro r63835 r63836))) (And.intro r63839 r63840)) r63841)) r63842))) r63844) r63845)) r63847) r63848))
end N15.Zonal.PlainTree3
