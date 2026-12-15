module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003860
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2535 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a81e0a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13e9d46769549c9b665a92982abb3ad693c31bb20d16db375c0eb234a0bea53d82f541ec9229082410a7d3a8ce9c5b66d3e9d4667d3a8cdb36000055a71c00035c9cba2db6e800003294dc3e1d693a91acdd7641e18dc0eb05ebb3a417d91a648f48412084a0f4000f65cb7") :=
  supply% (And.intro (And.intro (And.intro r78493 (And.intro (And.intro r78491 (And.intro (And.intro r78489 (And.intro r78488 (And.intro (And.intro r78486 (And.intro r78485 (And.intro (And.intro r78483 (And.intro r78482 (And.intro (And.intro (And.intro r78469 (And.intro (And.intro (And.intro (And.intro r78472 (And.intro r78470 r78471)) (And.intro r78473 r78474)) (And.intro r78478 (And.intro (And.intro r78475 r78476) r78477))) r78479)) r78480) r78481))) r78484))) r78487))) r78490)) r78492)) r78494) (And.intro r78516 (And.intro (And.intro r78514 (And.intro (And.intro (And.intro r78511 (And.intro r78510 (And.intro (And.intro r78508 (And.intro r78507 (And.intro (And.intro (And.intro r78504 (And.intro (And.intro r78502 (And.intro (And.intro r78500 (And.intro r78499 (And.intro (And.intro r78497 (And.intro r78495 r78496)) r78498))) r78501)) r78503)) r78505) r78506))) r78509))) r78512) r78513)) r78515)))
end N15.Zonal.PlainTree1
