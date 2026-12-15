module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003503
import Certificates.Zonal.PlainTree1.Cases.B003504
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2181 : Tape.asks OGrid.model1 25 (hex% "3e0a03eef83ed803e0f83e9fc3e8f83ecf83e0f83e9f82a0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0ab7e0fb3f0782b1f83effafe0fb7e7fa5e0f83e0f83e0f8200f83e0f81c8a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f81e0f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cd9ba76756e94a66d995ba529900003772cd05d3b3ac17b91b6cdd0000b6ec87c11a7d000006751be18d6e94a67a8f5ba5299b665c11b236f51e0000afd90ecdd3b3ae18d82f400071ba47") :=
  supply% (And.intro (And.intro (And.intro r67215 (And.intro r67214 (And.intro r67213 (And.intro (And.intro r67209 (And.intro (And.intro r67207 (And.intro r67206 (And.intro r67204 r67205))) r67208)) (And.intro r67212 (And.intro r67210 r67211)))))) r67216) (And.intro r67233 (And.intro r67217 (And.intro r67232 (And.intro (And.intro r67227 (And.intro (And.intro (And.intro r67224 (And.intro r67223 (And.intro (And.intro r67218 r67219) (And.intro r67222 (And.intro r67220 r67221))))) r67225) r67226)) (And.intro r67231 (And.intro r67230 (And.intro r67228 r67229))))))))
end N15.Zonal.PlainTree1
