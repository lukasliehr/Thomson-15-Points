module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003823
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2434 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f81e0a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e0683e0fb3e078356f82f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0803e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a532caf9d9d491e528482fa420f0c2ea3d6e94a6744b7641923dc31b4e2a942767482fa420f51e000163ad2d420c145a43d3e9d465420c91eb740000194a6d95f5ba52995083c31a86369c5417cecea7d000006751b00014fad2e90f4841828aa508000c1f447") :=
  supply% (And.intro (And.intro r75102 (And.intro (And.intro (And.intro r75099 (And.intro (And.intro r75084 (And.intro r75092 (And.intro r75091 (And.intro (And.intro r75089 (And.intro r75088 (And.intro (And.intro r75085 r75086) r75087))) r75090)))) (And.intro r75098 (And.intro r75093 (And.intro r75097 (And.intro (And.intro r75094 r75095) r75096)))))) r75100) r75101)) (And.intro r75127 (And.intro (And.intro (And.intro (And.intro r75114 (And.intro (And.intro r75112 (And.intro r75111 (And.intro r75110 (And.intro (And.intro r75108 (And.intro r75107 (And.intro (And.intro r75105 (And.intro r75103 r75104)) r75106))) r75109)))) r75113)) (And.intro r75124 (And.intro r75123 (And.intro (And.intro r75121 (And.intro r75120 (And.intro r75119 (And.intro r75118 (And.intro r75117 (And.intro r75115 r75116)))))) r75122)))) r75125) r75126)))
end N15.Zonal.PlainTree1
