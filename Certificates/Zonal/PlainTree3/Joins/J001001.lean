module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000911
import Certificates.Zonal.PlainTree3.Cases.B000912
import Certificates.Zonal.PlainTree3.Joins.J001000
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1001 : Tape.asks OGrid.model3 69 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fb7e0fdaa0f83e0f83e0f83eaf83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "21011039c6e365080881ce3420738d4b000003191780004c314f080881ce33261e54ca4d98acbaa60000e32c9f8d750ba00029ae96e1011039c6a174caab1933a59840440e71995563260000892c9e1011039c6964c0000d7951f1ae00026d269e45510aad2554aaa1011039c6840440e7180001318a79154caaa1011039c600004cea9e1011039c674b2a4c9d53000053e54f42eb8d76326d2554aa8000d06d27840440e71a1011039c600004d269f8d752ae840440e718000136d2762b242ba85b3a59d25522b80009b53ab") :=
  supply% (And.intro (And.intro r32251 (And.intro r32250 (And.intro (And.intro r32248 (And.intro r32247 (And.intro (And.intro (And.intro r32239 r32238) (And.intro r32245 (And.intro r32244 (And.intro (And.intro r32241 r32240) (And.intro r32243 r32242))))) r32246))) r32249))) (And.intro (And.intro r32269 (And.intro r32268 (And.intro r32267 (And.intro r32266 (And.intro r32265 (And.intro (And.intro r32256 (And.intro r32255 (And.intro (And.intro r32252 r32253) r32254))) (And.intro (And.intro r32258 r32257) (And.intro r32264 (And.intro r32263 (And.intro (And.intro r32260 r32259) (And.intro r32262 r32261))))))))))) (And.intro r32304 (And.intro r32303 (And.intro r32302 (And.intro r32301 join1000))))))
end N15.Zonal.PlainTree3
