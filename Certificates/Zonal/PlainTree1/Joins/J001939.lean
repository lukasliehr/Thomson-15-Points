module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003317
import Certificates.Zonal.PlainTree1.Cases.B003318
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1939 : Tape.asks OGrid.model1 32 (hex% "3e0a03edf9fedac3e0f83e8fc3e8f83ecf83e0f83e9f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0d5be0a828fa03e0f83e8f82a0f83eff83eef83e0a03e0ac3eef83e0fb3e0fb3e0782b1f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fbfe0f83f8f83e0f83fb") (hex% "2dd294cb2bea18dd90762ef1b590836e94a6648f32beec8286cb8daec5d9082a10400049dcb7b74a532cafa48f6c5dc8d36e94a6648f32bee36bb177234800066b96ea106dd294cc91ed8bb6e94a6648f00002ab96ea1040004c6b4bec832104000e73a47") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r59173 (And.intro r59171 r59172)) (And.intro (And.intro r59176 (And.intro r59174 r59175)) r59177)) r59178) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r59182 (And.intro r59181 (And.intro r59179 r59180))) r59183) r59184) r59185) (And.intro (And.intro (And.intro r59189 (And.intro r59188 (And.intro r59186 r59187))) r59190) r59191)) r59192)) r59193) r59194) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r59200 (And.intro (And.intro r59198 (And.intro r59197 (And.intro r59195 r59196))) r59199)) r59201) r59202) r59203) r59204) (And.intro (And.intro (And.intro (And.intro (And.intro r59208 (And.intro r59207 (And.intro r59205 r59206))) r59209) r59210) r59211) r59212)))
end N15.Zonal.PlainTree1
