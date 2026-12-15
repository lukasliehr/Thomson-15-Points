module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003986
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2735 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee827e0f83e0f83e0f83e0d5be0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e078356f83f0fafe0fb3e8fa5e0f83e0f83e0f82a0f83e0f81c8803e0fa7e0f83eaf82a0a33e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83fb") (hex% "b74a532a106dd294c80001bec870517863751ec8db487acdd5ba5299a43d0517863751ec8dbd906dd294cdb3276756e94a66dd294cc06d76756cc8000246b4b000113d90fa8f4145b37591b7863521e000284a10c000eef447") :=
  supply% (And.intro (And.intro (And.intro r85165 (And.intro r85164 (And.intro (And.intro r85162 (And.intro (And.intro r85160 (And.intro (And.intro (And.intro r85153 (And.intro r85152 (And.intro (And.intro r85149 r85150) r85151))) (And.intro r85154 r85155)) (And.intro r85159 (And.intro r85158 (And.intro r85156 r85157))))) r85161)) r85163))) (And.intro (And.intro (And.intro r85171 (And.intro r85170 (And.intro (And.intro r85168 (And.intro r85166 r85167)) r85169))) r85172) r85173)) (And.intro r85184 (And.intro r85183 (And.intro (And.intro r85181 (And.intro r85180 (And.intro (And.intro (And.intro r85174 r85175) (And.intro (And.intro r85176 r85177) r85178)) r85179))) r85182))))
end N15.Zonal.PlainTree1
