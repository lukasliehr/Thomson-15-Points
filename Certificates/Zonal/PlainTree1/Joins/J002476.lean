module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003834
import Certificates.Zonal.PlainTree1.Joins.J002475
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2476 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f8320f83e0fefe0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0803eef83e069fe0fb3e078356f83f8fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0ac7e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519957dc6ca036c3e5d12b6e800003294dd16d7675d906dd294cdba529980da0000ab44bf641a2da0002275a5f0c6657ca0f648f4fa7519b6653e9d466d9900002ae36701b744abb3ab740000194a6fb20dba52999f4ea333e9d4667d3a8c80001b9396000171d49c3e59f4ea32ece80001571b380db6ccadd000006529b000299a25fb2080019cd69f45b78615ba5299d12bd9075a4f0c2a2da00019995fa1b2507b2478001c0dcb3") :=
  supply% (And.intro (And.intro r76528 (And.intro (And.intro r76526 (And.intro (And.intro (And.intro r76495 (And.intro (And.intro (And.intro (And.intro r76490 r76491) r76492) r76493) r76494)) r76496) (And.intro r76525 join2475))) r76527)) (And.intro r76550 (And.intro (And.intro r76548 (And.intro r76547 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r76529 r76530) r76531) (And.intro r76532 r76533)) r76534) r76535) (And.intro (And.intro r76545 (And.intro (And.intro r76536 (And.intro (And.intro (And.intro (And.intro r76540 (And.intro r76539 (And.intro r76537 r76538))) r76541) r76542) r76543)) r76544)) r76546)))) r76549)))
end N15.Zonal.PlainTree1
