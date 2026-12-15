module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004723
import Certificates.Zonal.PlainTree3.Cases.B004724
import Certificates.Zonal.PlainTree3.Joins.J005402
import Certificates.Zonal.PlainTree3.Joins.J005403
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5404 : Tape.asks OGrid.model3 38 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0f83e0483e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "2961916d3aea55544aa941914d2aea25c0000e4c55c92ad3b34a0c8a749752832299154caaa95772a60000ae62ae495512ad3b200035291390aea506453a4a905341a6b955c8a9c934aaad1452ca995561aeb4baea88c555bd9e35d22ab85372a6d6b3b49a9d752aad3b344aba9710aaa506452829a0d35aaab954e49b4954aaa9655a28ad2ed283229d255069a5955283229d25572aa0d34b2a0000afa28ed2ecaaa0001c6ea8f85332aae36586badeced26215ce9679536b55ea5d4aaa9d748aaa24da766941914f52ec35d4aaa9d769d9a2540001d4c55800345a44f24a8002953127") :=
  supply% (And.intro (And.intro r173874 (And.intro (And.intro (And.intro r173803 (And.intro (And.intro r173801 (And.intro r173800 (And.intro r173799 (And.intro r173798 (And.intro r173796 r173797))))) r173802)) (And.intro (And.intro r173843 (And.intro r173842 (And.intro r173841 (And.intro r173840 (And.intro r173839 (And.intro (And.intro r173837 (And.intro (And.intro r173835 (And.intro r173834 (And.intro (And.intro r173832 join5402) r173833))) r173836)) r173838)))))) r173844)) (And.intro r173873 join5403))) (And.intro r173898 (And.intro (And.intro (And.intro r173885 (And.intro r173884 (And.intro (And.intro r173880 (And.intro r173879 (And.intro r173878 (And.intro r173877 (And.intro r173875 r173876))))) (And.intro r173883 (And.intro r173881 r173882))))) r173886) (And.intro (And.intro r173896 (And.intro (And.intro r173890 (And.intro r173889 (And.intro r173887 r173888))) (And.intro r173895 (And.intro r173894 (And.intro r173893 (And.intro r173891 r173892)))))) r173897))))
end N15.Zonal.PlainTree3
