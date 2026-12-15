module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003437
import Certificates.Zonal.PlainTree1.Joins.J002054
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2055 : Tape.asks OGrid.model1 35 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8290a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0782b0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a532cafa48f5251417d66eadd294ccba4919da54cafadd000006529b9f4000019d46e9268000acec8f66e905f00010bb96f91a5d9d70c650836c14a56dd294ccba4919974923200006ee59ed2ab4aacafadd000006529b000177d91c0007e52539f4000019d46e5d248cb2beda4d6e800003294dcba491943640000aae59dbc5a4a3d9167d000006751b00023482fdd9d646de18d66e94208002fa748f21060a0ea3a") :=
  supply% (And.intro r63132 (And.intro (And.intro (And.intro (And.intro (And.intro r63106 join2054) r63107) (And.intro (And.intro r63128 (And.intro r63127 (And.intro (And.intro (And.intro r63118 (And.intro r63117 (And.intro (And.intro (And.intro r63108 (And.intro r63109 (And.intro r63113 (And.intro r63112 (And.intro r63110 r63111))))) r63114) (And.intro r63115 r63116)))) (And.intro r63125 (And.intro r63124 (And.intro (And.intro r63122 (And.intro r63121 (And.intro r63119 r63120))) r63123)))) r63126))) r63129)) r63130) r63131))
end N15.Zonal.PlainTree1
