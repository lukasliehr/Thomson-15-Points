module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000535
import Certificates.Zonal.PlainTree1.Cases.B000536
import Certificates.Zonal.PlainTree1.Cases.B000537
import Certificates.Zonal.PlainTree1.Joins.J000529
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join530 : Tape.asks OGrid.model1 32 (hex% "3e0783eef83efac7e0f83e0fbac8f83ecf83e0f83e9f83e0f82a0f83e0a83edb37e0f83e0f83e0f8280ac3e0f828fa03e0f83e8f82a0f83efa83e0f83e0f83e0783edf83e0fb3e0fb7f0ac2b0f83eefb7e0fbbe0fa6a0f83e0f83e0f8280f83e0f81a7a83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f83f6") (hex% "4fa751993ab3e9d4640000dba47508b05067d3a8cd855508a0000e505dc841d4754a7acdd4fa7519748b0506420a0bab0aba8e9422d2a2000126638e49131598f4e5332747236db32638b6f1746520b6d38aa115d9d59ba748ac55694f751ec3b3830751d4142923d3e9d465d9b2845c3b33e9d46505d49d5d764a1140002bc1439f4ea333e9d4664ea80002a82878765422800089748f82f67d3a8ccaca417566e9d9d284531c53e9d4667d3a8c80001b4176a11400035c9d7748d050705e80013362b74a7b51d4922000613210c0023b086f") :=
  supply% (And.intro (And.intro (And.intro r17530 (And.intro r17529 (And.intro r17528 join529))) (And.intro r17552 (And.intro r17551 (And.intro r17550 (And.intro (And.intro (And.intro r17547 (And.intro r17546 (And.intro (And.intro (And.intro r17543 (And.intro r17542 (And.intro (And.intro (And.intro r17539 (And.intro r17538 (And.intro (And.intro (And.intro r17535 (And.intro (And.intro (And.intro r17531 r17532) r17533) r17534)) r17536) r17537))) r17540) r17541))) r17544) r17545))) r17548) r17549))))) (And.intro (And.intro r17578 (And.intro (And.intro r17562 (And.intro (And.intro r17560 (And.intro (And.intro r17558 (And.intro (And.intro (And.intro (And.intro r17553 r17554) r17555) r17556) r17557)) r17559)) r17561)) (And.intro r17577 (And.intro r17576 (And.intro r17575 (And.intro (And.intro (And.intro (And.intro (And.intro r17563 r17564) r17565) r17566) (And.intro (And.intro (And.intro (And.intro r17567 r17568) (And.intro (And.intro r17569 r17570) r17571)) r17572) r17573)) r17574)))))) r17579))
end N15.Zonal.PlainTree1
