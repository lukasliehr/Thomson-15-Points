module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004554
import Certificates.Zonal.PlainTree3.Joins.J005233
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5234 : Tape.asks OGrid.model3 33 (hex% "3e0a03e8fabe0a83e0f83ebfabeaf83eaf83e0f83e9f83e0f82a0f83e0b03ea403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eafa3e0fabe0783f6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0383e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "2961916b269207c6367a5f61e9a58645ba8ea96191680001b10dec9a6c34f4ba207d23080005b18c3a58645ac9a4000156897a58645ac9a78f0903ee97400015fa21ec69a58645b4c0c8c481f00002aa46f230a961916d30323110dd61b481f000048a46f23180004c18c3dbcb4b0c8b593480002ad12f87a6961916c8c2a58645a00006f44bd23964d3d2eb8f08000a7e887b1a4001413a97") :=
  supply% (And.intro (And.intro join5233 r168408) (And.intro (And.intro (And.intro r168414 (And.intro r168413 (And.intro (And.intro (And.intro r168409 r168410) r168411) r168412))) (And.intro (And.intro (And.intro r168415 r168416) r168417) (And.intro (And.intro r168427 (And.intro r168426 (And.intro r168425 (And.intro (And.intro (And.intro (And.intro r168421 r168422) (And.intro r168420 (And.intro r168418 r168419))) r168423) r168424)))) (And.intro (And.intro r168433 (And.intro (And.intro r168431 (And.intro (And.intro r168428 r168429) r168430)) r168432)) r168434)))) r168435))
end N15.Zonal.PlainTree3
