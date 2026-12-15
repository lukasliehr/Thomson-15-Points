module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003128
import Certificates.Zonal.PlainTree0.Cases.B003129
import Certificates.Zonal.PlainTree0.Joins.J003434
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3435 : Tape.asks OGrid.model0 83 (hex% "3e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd7f6f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "64909372b6b59b4b324b942ac855b55dd955d2cf22aa5540002c212bd455955dcaba126e56a8a3d9574eca855e45521561252385690aaa15691c2b485550aa0000d7453f22ac7291c2b5c32645544ca42aa02a6253d4ab5acd451a554c7640005e4253d3aaa157b2ad23856527d5147a9531d9a555215542a800080e4578e425200003324bc000ff5a5ba470aca154000135ab300061fb95c001a03a5be55d2ab8001fc522b") :=
  supply% (And.intro (And.intro r108243 (And.intro r108242 (And.intro (And.intro (And.intro (And.intro (And.intro r108193 r108194) r108195) (And.intro join3434 (And.intro r108232 (And.intro (And.intro (And.intro (And.intro r108224 r108225) r108226) r108227) (And.intro (And.intro (And.intro r108228 r108229) r108230) r108231))))) r108233) (And.intro (And.intro r108240 (And.intro (And.intro (And.intro (And.intro (And.intro r108234 r108235) r108236) r108237) r108238) r108239)) r108241)))) (And.intro r108259 (And.intro r108258 (And.intro (And.intro (And.intro r108255 (And.intro r108254 (And.intro (And.intro (And.intro r108251 (And.intro (And.intro (And.intro r108248 (And.intro (And.intro (And.intro r108244 r108245) r108246) r108247)) r108249) r108250)) r108252) r108253))) r108256) r108257))))
end N15.Zonal.PlainTree0
