module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003818
import Certificates.Zonal.PlainTree1.Cases.B003820
import Certificates.Zonal.PlainTree1.Joins.J002430
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2431 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf9fedac3e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0a83eef83e069fe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0603e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294cdba5299657d5116dd294cd445000055ad2cc71000098939f66f905f6c5d10dce91a5b16469b96b248add294cb1d9b65db1861f0c91eb74a533b18648f516d00009172df234dba529987c391a648f5ba5299923c0000aae59ec61a2da0002db5a5d445b74a533ad2add294ceb4a000055511e1ee80008996c766fadd294cdba529900003772ce48f6c61a2db91a61f0d445b74a533b186a2300003996c76e94a66dd294c80001ba88f0f865d248cec5da88ac76694f00005796c60003a35a5d9be000464e91edd294cc91e63b2eceae5ac3e1b37dad2aa22800093417e21b8002d64c6f") :=
  supply% (And.intro (And.intro r75034 (And.intro (And.intro (And.intro r74974 (And.intro r74973 (And.intro (And.intro (And.intro r74970 (And.intro (And.intro r74968 (And.intro r74966 r74967)) r74969)) r74971) r74972))) r74975) join2430)) (And.intro r75053 (And.intro (And.intro (And.intro r75050 (And.intro r75049 (And.intro r75048 (And.intro (And.intro r75046 (And.intro r75045 (And.intro (And.intro r75042 (And.intro (And.intro (And.intro r75035 r75036) r75037) (And.intro (And.intro r75040 (And.intro r75038 r75039)) r75041))) (And.intro r75043 r75044)))) r75047)))) r75051) r75052)))
end N15.Zonal.PlainTree1
