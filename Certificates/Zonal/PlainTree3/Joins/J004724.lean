module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003915
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4724 : Tape.asks OGrid.model3 57 (hex% "3e0fdbe0fabeda03e0f83eaf83eaf83e0f83e0f83eaf83e9f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82c0f83e0a83e0f83e0f83e0fd7e0f83e9fa7e0fbfe0a03f6f8100f83e0f83ebfaa80f83e0f83e0f8280f83e0f83e0b03e0f83e0f83e0f82a0f83e0f83e0f83ecf82a0f83e0fabe0f83e0f83eaf82a0") (hex% "14a0c8a6941914da9e000054210d89153bda16ce4ab4515243225a782e4980001cf2236554c994c5170b6eb4d2699d535283229b53c21098917222eb4da289c9550b2e174caa8c5149a664caea9800076d3a3") :=
  supply% (And.intro (And.intro r152186 (And.intro (And.intro r152184 (And.intro r152183 (And.intro r152182 (And.intro r152181 (And.intro r152180 (And.intro r152179 (And.intro r152178 (And.intro r152177 (And.intro r152176 (And.intro r152175 (And.intro r152174 (And.intro r152173 (And.intro r152171 r152172))))))))))))) r152185)) (And.intro r152207 (And.intro r152206 (And.intro r152205 (And.intro r152204 (And.intro r152203 (And.intro (And.intro r152201 (And.intro (And.intro r152187 (And.intro (And.intro r152188 r152189) r152190)) (And.intro r152200 (And.intro r152199 (And.intro r152198 (And.intro (And.intro r152196 (And.intro (And.intro r152193 (And.intro r152194 r152195)) (And.intro r152191 r152192))) r152197)))))) r152202)))))))
end N15.Zonal.PlainTree3
