module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006005
import Certificates.Zonal.PlainTree1.Cases.B006006
import Certificates.Zonal.PlainTree1.Cases.B006007
import Certificates.Zonal.PlainTree1.Cases.B006008
import Certificates.Zonal.PlainTree1.Cases.B006009
import Certificates.Zonal.PlainTree1.Joins.J003764
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3765 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf83e0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0fdb56f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa751976758d2781f41459f4ea3200006d05fe0bd9f4ea3200006e4cfdc4d9f4ea3282fa0a2dc4d933c00015ee5de1dd9f4ea3282fa0a2e0bdb89b3e9d46505f414500007372ee7d3a8cc3e1000055267f0ee800115657766fb62eea3ee17d8516a1ef1a2a0db3e9d4660a2d9be933da8fb85f61ddd8b350f78d1506d9f4ea33267a1f0c145b37dc2fb0eeec5dd47d50f78d1506d000181851c000cbe2ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r114356 (And.intro (And.intro r114354 (And.intro (And.intro (And.intro r114351 (And.intro r114350 (And.intro (And.intro (And.intro r114347 (And.intro r114345 r114346)) r114348) r114349))) r114352) r114353)) r114355)) r114357) (And.intro (And.intro r114368 (And.intro (And.intro (And.intro (And.intro r114364 (And.intro r114363 (And.intro r114362 (And.intro r114361 (And.intro (And.intro r114358 r114359) r114360))))) r114365) r114366) r114367)) r114369)) (And.intro (And.intro r114409 (And.intro (And.intro (And.intro r114406 (And.intro r114405 (And.intro (And.intro r114403 join3764) r114404))) r114407) r114408)) r114410))
end N15.Zonal.PlainTree1
