module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003388
import Certificates.Zonal.PlainTree3.Cases.B003389
import Certificates.Zonal.PlainTree3.Joins.J003969
import Certificates.Zonal.PlainTree3.Joins.J003970
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3971 : Tape.asks OGrid.model3 57 (hex% "3e0a83e8fafe0fd7e0f83e9f83eaf83eaf83e0f83e0f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fabe0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82c0fa7e0f83e0f83e0f8280f83e0f83e0f83ebf83eaf82a0") (hex% "14a0c8a689f7641a46b85b695f483deb6b0fa71f0e3a6108589a716161e983cb4a0c8a6636e3e1c2db0fa691ac83dc74d89a44215283229ec8385b691ae3dd87d320f71d30842c4d200028b16180016a932f410b6f4babd414d06bae5332a6724d6a9b9135283229ec82c4e71d36865907b89a76f4e2c183554a0c8a589ce16d87d320f6941914f641907b0fa40002462c3dbd3069b1348000f2932f40fa0f2bac1414ce49ae537226654d6a9800120d223a74d4c0c8c60d5722665556a8a981918c1aa6555c8aad53000057a44f4ea800071ed27") :=
  supply% (And.intro (And.intro r127777 (And.intro (And.intro r127770 (And.intro r127765 (And.intro r127766 (And.intro r127767 (And.intro r127768 r127769))))) (And.intro r127776 (And.intro r127775 (And.intro r127774 (And.intro r127773 (And.intro r127771 r127772))))))) (And.intro r127861 (And.intro (And.intro r127811 (And.intro r127810 (And.intro r127809 (And.intro r127808 (And.intro r127807 (And.intro r127806 join3969)))))) (And.intro r127860 (And.intro r127859 (And.intro r127858 (And.intro r127857 (And.intro r127856 (And.intro r127855 (And.intro r127854 (And.intro (And.intro (And.intro r127851 join3970) r127852) r127853)))))))))))
end N15.Zonal.PlainTree3
