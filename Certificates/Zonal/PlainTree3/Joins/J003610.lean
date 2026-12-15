module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003145
import Certificates.Zonal.PlainTree3.Cases.B003146
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3610 : Tape.asks OGrid.model3 41 (hex% "3e0a8100fa7e0a03e0f83eafa7eaf83eaf83e0c83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb383e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0fbd00a83e0fa7e0f83e8f82a0fa7e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31436d4a93eec8541b70f4886dc4d30fb6636ba962184c9a6c34e286da9527d87a71436d4cc6de17d230a55f5869c58db5a00006c437e1e9527d0fb40006a10c364d2ea58000a8f43f") :=
  supply% (And.intro (And.intro r116365 (And.intro (And.intro (And.intro (And.intro r116358 (And.intro (And.intro (And.intro r116348 r116349) (And.intro (And.intro r116355 (And.intro r116354 (And.intro r116350 (And.intro (And.intro r116351 r116352) r116353)))) r116356)) r116357)) r116359) (And.intro (And.intro r116362 (And.intro r116360 r116361)) r116363)) r116364)) (And.intro (And.intro (And.intro r116377 (And.intro r116376 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r116369 (And.intro r116368 (And.intro r116366 r116367))) r116370) r116371) r116372) r116373) r116374) r116375))) r116378) r116379))
end N15.Zonal.PlainTree3
