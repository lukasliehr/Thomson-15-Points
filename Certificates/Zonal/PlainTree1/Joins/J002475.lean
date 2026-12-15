module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003834
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2475 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f0f83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8290a03e0f8168f82a0f83f0a83eef83e0a83e0803eef83e069fe0fb3e078356f83f8fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0ac7e0fa7e0f83eff83e0fb7e0f83e0f83e0f81c0fb3e0fbfe0f83f0f83e0f83fb") (hex% "13e9d466d994fa7519b6640000ab8d9c06dd12aeceadd000006529bec836e94a667d3a8ccfa75199f4ea3200006e4e580005c75270f967d3a8cbb3a000055c6ce036db32b740000194a6c000a66897ec820006735a7d16d") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r76497 (And.intro r76509 (And.intro (And.intro (And.intro r76500 (And.intro r76498 r76499)) (And.intro (And.intro (And.intro (And.intro r76501 r76502) (And.intro r76503 r76504)) (And.intro r76505 r76506)) r76507)) r76508))) (And.intro r76510 r76511)) r76512) (And.intro (And.intro r76513 (And.intro r76522 (And.intro (And.intro (And.intro (And.intro r76516 (And.intro r76514 r76515)) (And.intro r76519 (And.intro r76517 r76518))) r76520) r76521))) r76523)) r76524)
end N15.Zonal.PlainTree1
