module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004090
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2892 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260d5be0a81e0a03e0f83e8f82a0f83efa83e0f83e0a83e0783eff83e0b3be0fb3e078356f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83f0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a66dd294c80001bec86cafadd294ccfa00000cea3701b5d9d5b32ec83a717863284100016dad2e420c91eb37572d58eca0bed8bb91a60a2dba5299657d6e94a66dd294c80001b657f6e94a6595d00002aec860002b35a5bb3ae18ca106420c91e417d66eb62cdcb5c8d30514000d0f447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r90103 (And.intro r90102 (And.intro r90101 (And.intro (And.intro (And.intro r90098 (And.intro r90097 (And.intro (And.intro (And.intro r90089 (And.intro r90087 r90088)) (And.intro (And.intro r90090 r90091) (And.intro r90092 r90093))) (And.intro r90096 (And.intro r90094 r90095))))) r90099) r90100)))) r90104) r90105) r90106) r90107) (And.intro (And.intro (And.intro (And.intro r90128 (And.intro (And.intro (And.intro r90125 (And.intro r90124 (And.intro (And.intro (And.intro (And.intro r90116 (And.intro (And.intro (And.intro r90113 (And.intro r90112 (And.intro (And.intro r90108 (And.intro r90109 r90110)) r90111))) r90114) r90115)) r90117) (And.intro r90122 (And.intro (And.intro r90118 r90119) (And.intro r90120 r90121)))) r90123))) r90126) r90127)) r90129) r90130) r90131))
end N15.Zonal.PlainTree1
