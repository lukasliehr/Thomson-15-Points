module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003763
import Certificates.Zonal.PlainTree3.Cases.B003764
import Certificates.Zonal.PlainTree3.Joins.J004494
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4495 : Tape.asks OGrid.model3 65 (hex% "3e0fdbe0f83e0a03e0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a03f6f83e0fb7e0f83ecfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83eaf82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f83f6") (hex% "2941914e89eda4d2c9b11563a6b545d699893392ae96dc887a935222a175268905553a6214ca4eb49371aaa5064536a9989363a2a744809a911692293452c9a941914cb26b54d88abad352c322d40552caa9d1622eeb4d26880003ad223c74c000407913f526725dd2eb8d5293a214c8298001195ca7") :=
  supply% (And.intro (And.intro r144763 (And.intro r144762 (And.intro r144761 (And.intro r144760 (And.intro r144759 join4494))))) (And.intro r144786 (And.intro r144785 (And.intro r144784 (And.intro r144783 (And.intro r144782 (And.intro r144781 (And.intro r144780 (And.intro r144779 (And.intro r144778 (And.intro r144777 (And.intro (And.intro r144775 (And.intro r144774 (And.intro r144773 (And.intro r144772 (And.intro r144771 (And.intro r144770 (And.intro r144769 (And.intro r144768 (And.intro r144767 (And.intro r144766 (And.intro r144764 r144765))))))))))) r144776))))))))))))
end N15.Zonal.PlainTree3
