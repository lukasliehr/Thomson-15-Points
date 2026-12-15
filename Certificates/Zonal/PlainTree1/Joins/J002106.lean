module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003452
import Certificates.Zonal.PlainTree1.Cases.B003453
import Certificates.Zonal.PlainTree1.Joins.J002105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2106 : Tape.asks OGrid.model1 41 (hex% "3e0a03eef83eda83e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f8240fdbe0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0a83eef83e0fb7e0fb3e0ac1e0f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "5ba5299c17b2b0905f6b49908b3e9d4678616c61d38ae91b060d29eb3752b0a422a0bed6920003030a1e2eee54d51044375ba52999585ad2705ea0be908b6e94a6505f484595853e9d467630cfa7519d8c20000a9d23d9bac17b6e800003294ddba5299748b82f40001ca0bf908b2b08000a3eb4b00036b850f17772a6a88221b80013ec143") :=
  supply% (And.intro (And.intro r64747 (And.intro (And.intro r64745 join2105) r64746)) (And.intro r64771 (And.intro (And.intro r64769 (And.intro r64768 (And.intro (And.intro (And.intro r64759 (And.intro (And.intro r64757 (And.intro r64756 (And.intro r64755 (And.intro (And.intro r64753 (And.intro (And.intro (And.intro r64750 (And.intro r64748 r64749)) r64751) r64752)) r64754)))) r64758)) r64760) (And.intro (And.intro (And.intro r64765 (And.intro r64764 (And.intro (And.intro r64761 r64762) r64763))) r64766) r64767)))) r64770)))
end N15.Zonal.PlainTree1
