module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002105
import Certificates.Zonal.PlainTree0.Cases.B002106
import Certificates.Zonal.PlainTree0.Joins.J002168
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2169 : Tape.asks OGrid.model0 58 (hex% "3e0a03e0fafe0fdbe0f83ebfa900f83eaf83e0f83e0f83e0f83f7f83e0f83e0483e0a03e0f83e0f83e0fdbe0f82a0a83e0f83e0f82a0f83ebf83e0f83e0f83e0a03e0f83e9fa7e0f83e0a03f6f83eafa7e0fa7e0fae80f83e0f8280f82a0f83e0f8120b03e0f83e0a03e0fabe0f83e0f83e0f83e0f8280f83e0fabe0f83e0f83eaf83f5") (hex% "3192990c22886dc64a64308b0688436800045c28761a74eae895a74586a90136325321845b0d2e596ce1086dd12b86a9013000090752f89976f2e922b94524ab195632532184540c30fa74ea886d72cb8f86c34e365c3d344ba8b4e142d12bb6aa9d13a96c354808b6f2e265d245728b195492a00031ec47d95731d5c64a64308b729b6d36d2ad24d8cba4956325321845d12b8f85d4b6365b94d86ab6d3512eda558c9b493492a0001b6c47d8eada59655c0006bfad198aa") :=
  supply% (And.intro r68352 (And.intro (And.intro r68295 (And.intro (And.intro (And.intro (And.intro r68284 (And.intro r68283 (And.intro r68282 (And.intro r68281 (And.intro r68280 (And.intro r68279 (And.intro r68278 (And.intro r68277 (And.intro (And.intro r68275 (And.intro (And.intro (And.intro r68271 r68272) r68273) r68274)) r68276))))))))) (And.intro r68292 (And.intro r68291 (And.intro r68290 (And.intro r68285 (And.intro r68286 (And.intro r68287 (And.intro r68288 r68289)))))))) r68293) r68294)) (And.intro join2168 r68351)))
end N15.Zonal.PlainTree0
