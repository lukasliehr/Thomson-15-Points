module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003728
import Certificates.Zonal.PlainTree1.Cases.B003729
import Certificates.Zonal.PlainTree1.Cases.B003730
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2319 : Tape.asks OGrid.model1 40 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee827e0f83e0f83e0f83e0fdbe0a8280a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac1e0f83effafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f81e8a83e0fa7e0f83eaf82a0b3be0f83e0f83e0f8280f83e0faa80f83f0f83e0f83f6") (hex% "b74a533b1760a2e34dc17ba8fba36886da87b211648f62edea45b49a5d248cea46b78b66eb62eba45d6938306563529ee8daecfa422d43d828a21b71776d26ea45ca880009c613f") :=
  supply% (And.intro (And.intro r71485 (And.intro r71484 (And.intro r71483 (And.intro r71482 (And.intro (And.intro (And.intro (And.intro (And.intro r71477 (And.intro (And.intro r71475 (And.intro r71474 (And.intro (And.intro (And.intro (And.intro (And.intro r71469 (And.intro (And.intro r71467 (And.intro r71465 r71466)) r71468)) r71470) r71471) r71472) r71473))) r71476)) r71478) r71479) r71480) r71481))))) (And.intro r71500 (And.intro r71499 (And.intro (And.intro r71497 (And.intro (And.intro (And.intro (And.intro (And.intro r71492 (And.intro (And.intro (And.intro (And.intro (And.intro r71486 r71487) r71488) r71489) r71490) r71491)) r71493) r71494) r71495) r71496)) r71498))))
end N15.Zonal.PlainTree1
