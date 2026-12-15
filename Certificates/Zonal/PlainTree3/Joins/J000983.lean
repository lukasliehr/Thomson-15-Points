module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000898
import Certificates.Zonal.PlainTree3.Cases.B000901
import Certificates.Zonal.PlainTree3.Joins.J000981
import Certificates.Zonal.PlainTree3.Joins.J000982
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join983 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fb7e0fdaa0f83e0f83e0403eafabf6f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0fa7e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "6286da9526d6a9bad372a6e355d2ea85d6925314d2c89c954ab6a55d4a0c8a61011039c675820000d69e1b2a6c75d080881ce3000026c587a28ba5d582683548289932f2269575d67a9115aa2a5064536a8b913759e9575609a91374ba64ca00024e591a93ac64dc2db8d772a2840440e71bacf7222e16d6a8b45332a6c64d488a5912936e35dca880006d18a7d254c53685d392ab9554aa8001f1ed27") :=
  supply% (And.intro (And.intro r31739 (And.intro r31738 (And.intro r31737 (And.intro r31736 (And.intro (And.intro r31734 (And.intro (And.intro r31698 (And.intro r31697 (And.intro r31696 (And.intro r31695 (And.intro r31694 (And.intro r31693 (And.intro r31692 (And.intro r31691 (And.intro r31690 (And.intro r31685 (And.intro r31686 (And.intro r31687 (And.intro r31688 r31689))))))))))))) (And.intro r31733 (And.intro r31732 (And.intro r31731 (And.intro r31730 (And.intro r31729 join981))))))) r31735))))) (And.intro r31762 (And.intro r31761 (And.intro r31760 join982))))
end N15.Zonal.PlainTree3
