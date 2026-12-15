module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003992
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2743 : Tape.asks OGrid.model1 25 (hex% "3e0a02adf83ed803e0f83e8fbfe8f83f1fbbe0f83e0f83e0f82c0f83efa83ee827e0f83e0f83e0f8260d5be0a8290a03e0f8188f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f81c0f83e0fbfe0f83f0f83e0fc356") (hex% "b74a5333e9d4667d3a8cb93a000054e92e8b8eb49b740000194a6ed9960bd0001b3d90ecdd3b3a40a391b67d3a8ccfa751987c391a40001cf643b3756cca94f3b3a00016d273f6934841") :=
  supply% (And.intro (And.intro r85415 (And.intro (And.intro r85398 (And.intro r85397 (And.intro r85396 (And.intro r85395 (And.intro (And.intro (And.intro (And.intro r85389 r85390) r85391) r85392) (And.intro r85393 r85394)))))) (And.intro (And.intro (And.intro r85412 (And.intro r85411 (And.intro (And.intro (And.intro r85407 (And.intro r85399 (And.intro (And.intro (And.intro (And.intro r85402 (And.intro r85400 r85401)) (And.intro r85403 r85404)) r85405) r85406))) r85408) (And.intro r85409 r85410)))) r85413) r85414))) r85416)
end N15.Zonal.PlainTree1
