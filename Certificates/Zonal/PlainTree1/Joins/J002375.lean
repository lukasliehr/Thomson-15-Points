module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003786
import Certificates.Zonal.PlainTree1.Joins.J002374
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2375 : Tape.asks OGrid.model1 31 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e9f82a0f82c0f83f0a83ee403e0f83e0f8320f8240d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0783eff83e069fe0fafe0abffbf83f0fafe0583e0fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "27d3a8ceb499335d9065615cc5e18482fbaeabb3a828b0f7694f4fa751950836cd905f499aec8aeceb5a4f0c6b89b2b0a7d3a8cdb32b89aa1064cd6b499585c30905f5cc57675d9040006075d7209505161f0d29e0003a7d11e4914fa7519b664ece882520be828b0f8694f4fa75199f4ea33266a561000039ec86ecead9920be828b0f8694f0000d4e88f2488000c6dcb7") :=
  supply% (And.intro (And.intro r73138 (And.intro (And.intro r73128 (And.intro (And.intro (And.intro r73125 (And.intro r73124 (And.intro r73123 (And.intro (And.intro r73120 (And.intro r73119 (And.intro r73117 r73118))) (And.intro r73121 r73122))))) r73126) r73127)) (And.intro r73137 (And.intro (And.intro (And.intro r73134 (And.intro r73133 (And.intro r73132 (And.intro r73131 (And.intro r73129 r73130))))) r73135) r73136)))) (And.intro r73182 (And.intro (And.intro r73167 join2374) (And.intro r73181 (And.intro (And.intro (And.intro r73178 (And.intro (And.intro r73176 (And.intro r73175 (And.intro (And.intro r73173 (And.intro (And.intro r73171 (And.intro (And.intro r73168 r73169) r73170)) r73172)) r73174))) r73177)) r73179) r73180)))))
end N15.Zonal.PlainTree1
