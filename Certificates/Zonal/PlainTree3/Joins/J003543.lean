module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003060
import Certificates.Zonal.PlainTree3.Cases.B003061
import Certificates.Zonal.PlainTree3.Cases.B003062
import Certificates.Zonal.PlainTree3.Cases.B003063
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3543 : Tape.asks OGrid.model3 51 (hex% "3e0a80e0fa7e0a03e0f83e9fa7ebf83eaf83e0f83eaf83e0f83e0f83e0a83ea383e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0503ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "31636d6a0a675738a1b6a40000d8843c50db53a8fb1636d680001b756f0fa481d6286da95275b7a7432800048c586c9a71436d4b269000054210c000ab499bb54d8a1b6a71436d4e286da90000378b0c0002e499bb555a1940005db2a3") :=
  supply% (And.intro (And.intro (And.intro r114301 (And.intro (And.intro (And.intro r114297 r114298) (And.intro r114295 r114296)) (And.intro r114299 r114300))) r114302) (And.intro r114325 (And.intro (And.intro (And.intro (And.intro r114303 r114304) r114305) (And.intro (And.intro (And.intro (And.intro (And.intro r114308 (And.intro r114306 r114307)) r114309) r114310) (And.intro r114317 (And.intro (And.intro (And.intro r114311 r114312) (And.intro r114315 (And.intro r114313 r114314))) r114316))) r114318)) (And.intro (And.intro r114319 r114320) (And.intro (And.intro r114323 (And.intro r114321 r114322)) r114324)))))
end N15.Zonal.PlainTree3
