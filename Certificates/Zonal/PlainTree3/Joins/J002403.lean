module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002131
import Certificates.Zonal.PlainTree3.Cases.B002132
import Certificates.Zonal.PlainTree3.Cases.B002134
import Certificates.Zonal.PlainTree3.Cases.B002135
import Certificates.Zonal.PlainTree3.Joins.J002402
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2403 : Tape.asks OGrid.model3 44 (hex% "3e0a83e8fabefa83e0f83eafa7e9f83eaf83e0f83e0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0ac3e0f82a0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0f83e0a83f6f83eafb3e0827eafaa80f83e0f83e0f8280f83e0f8080a83e0fabe0f83e9c02a0fa3e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "14b0c8b6961916cc6d00005421be961916d2c322da884a117b22d2c322da8854b0c8b6e5ad2bea58645a42e4000155443508a000263b238000e898df87a4000b2886f00034cc4df430d2c322d748da196d9b52c322dd0cb4afa961916d2c322d417d66eb430ba460000af510c0004c76470001eec4de961916d2c322dd0c20000aaa21b1390000f442ee961916d2c322d00003642ee961916d2c322da58645b66e8000157647a57da195d23000098a88761a696191680001b21760004a589b8001ab98de21b8001f2e897c74d44aa941914d28322910dd4a0c8a40000d90bba58645b4b0c8b40000d90bba50645200006d89b80009d98df8e980009ee8970002fd411f6f4c8c2da4db1978f0d283229a5064538e9b0f4ede9000091230c00044e143") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r77431 (And.intro r77429 r77430)) r77432) r77433) (And.intro r77434 r77435)) (And.intro (And.intro (And.intro r77520 (And.intro r77519 (And.intro (And.intro (And.intro (And.intro r77447 (And.intro (And.intro (And.intro r77436 r77437) (And.intro (And.intro r77438 r77439) (And.intro r77440 r77441))) (And.intro (And.intro r77442 r77443) (And.intro r77446 (And.intro r77444 r77445))))) (And.intro r77448 r77449)) (And.intro r77517 join2402)) r77518))) r77521) r77522))
end N15.Zonal.PlainTree3
