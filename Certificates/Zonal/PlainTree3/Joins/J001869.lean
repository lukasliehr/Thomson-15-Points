module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001667
import Certificates.Zonal.PlainTree3.Joins.J001868
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1869 : Tape.asks OGrid.model3 66 (hex% "3e0a83e0fabe0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f8120f83e0fabeafa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83eaf82a0") (hex% "a506452caab8d5392aa506453d68ad5132aa7255c6a8000333aa7a74cc98785b5283229754c0000ab913a0a6b94d490c89655d32aaa74dc89a4e4f1aab954000212913f4b6da4d8b1b6b6d533aa2d055a49a4e4d3a6e96d488b85971aa6555b4a800067e8a7a50645342db91169266555c2da4e4d3a6a44dc6ab45574b69575b4980006f18a7") :=
  supply% (And.intro (And.intro r60125 (And.intro r60124 (And.intro r60123 (And.intro r60122 (And.intro r60121 (And.intro r60120 (And.intro r60119 (And.intro (And.intro r60117 (And.intro r60116 (And.intro r60115 (And.intro r60114 (And.intro r60113 (And.intro r60111 r60112)))))) r60118)))))))) (And.intro (And.intro r60139 (And.intro r60138 (And.intro r60137 (And.intro r60136 (And.intro r60135 (And.intro r60134 (And.intro r60133 (And.intro (And.intro r60131 (And.intro r60130 (And.intro r60129 (And.intro r60128 (And.intro r60126 r60127))))) r60132)))))))) (And.intro r60170 (And.intro r60169 join1868))))
end N15.Zonal.PlainTree3
