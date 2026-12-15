module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003501
import Certificates.Zonal.PlainTree1.Cases.B003502
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2178 : Tape.asks OGrid.model1 28 (hex% "3e0a03eef83edac7e0f83e9fc3e8f83ecf83e0f83e9f82a0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0ab7e0fb3f0782b1f83effafe0fb7e7fa6a0f83e0f83e0f82a0f83e0fbce0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "b74a53282eb236dbc5b74a53301b6d9920bac8db6f14000337643b4abc31b51d41459083d479420d9bab74a5336f16dd294cdba529900003682eede2e46d0000f5d90e0a2da559083a8eb86359ba5083d478000a13a47") :=
  supply% (And.intro (And.intro r67115 (And.intro (And.intro r67113 (And.intro r67112 (And.intro r67111 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r67099 r67100) (And.intro r67101 r67102)) r67103) r67104) (And.intro (And.intro r67105 r67106) r67107)) r67108) r67109) r67110)))) r67114)) (And.intro r67135 (And.intro (And.intro r67133 (And.intro (And.intro (And.intro r67130 (And.intro r67129 (And.intro (And.intro (And.intro (And.intro (And.intro r67120 (And.intro r67119 (And.intro (And.intro r67116 r67117) r67118))) r67121) r67122) (And.intro (And.intro (And.intro r67125 (And.intro r67123 r67124)) r67126) r67127)) r67128))) r67131) r67132)) r67134)))
end N15.Zonal.PlainTree1
