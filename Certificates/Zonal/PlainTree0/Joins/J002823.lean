module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002598
import Certificates.Zonal.PlainTree0.Joins.J002822
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2823 : Tape.asks OGrid.model0 25 (hex% "3e0a01e9fafeffdbe0f83f1fabe9f83eff8280c2be0f83e0f82a0f83e0a83e9417e0f83e0f83e0b83e0fdbe0faea0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea497e0fafe0d56a0f83eafabe072beafaa80f8280f83e0f82a0f83edf8188a83e0fa7e0983e9c2aa0383e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "a49975b69371ba957d709ae30d24cbac00006b177d24cbad8bb7693000038e4874932eb524cbadd50800014f1bbb84d0ea9cf4dc65a4997580000d62ef0001cb851e9265d6ea854932eb00001ae3774932eb41a2a49924256000033975e0d1000059988f450a92649095b5a2dbc5833ccae80002ae5d7a49924256908380da0cf000046cbafad14000434c47b57c0005078dded26ea840008f20a3d24cbadc6e69265d6e373b49baa1000047828f6af800052e147957d4932484acc1b60d1649095a0d1000028988fd50b2484acc1b60d132bac9212b5bc565750688000234c47ea840003078ddc145957d851b6930001b7cbae0007a3177b9ed000b85d1bdda16826") :=
  supply% (And.intro r89289 (And.intro r89288 (And.intro (And.intro join2822 r89263) (And.intro (And.intro (And.intro r89264 r89265) (And.intro (And.intro (And.intro r89272 (And.intro r89271 (And.intro (And.intro r89268 (And.intro r89266 r89267)) (And.intro r89269 r89270)))) r89273) r89274)) (And.intro (And.intro r89278 (And.intro (And.intro r89275 r89276) r89277)) (And.intro (And.intro r89279 r89280) (And.intro (And.intro r89286 (And.intro r89285 (And.intro r89281 (And.intro r89282 (And.intro r89283 r89284))))) r89287)))))))
end N15.Zonal.PlainTree0
