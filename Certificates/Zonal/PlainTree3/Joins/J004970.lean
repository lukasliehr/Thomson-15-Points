module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004127
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4970 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0403e0a83e0f83e0f83e0f83e0f83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83eb483e0fabe0fdbf6f83e0fabe0503ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f8280f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "18c1b6c549d10a6b54c629b1436d4f1aadbc2629b1436d4b126eb4db784c5300005775476aaa59510a6527d72a80008868a3e55d8a1b6a5d5118a69654429b1436d4f5a2624d2ca8c5310a6c58db5a4298000153aa300016da28ee55293ab555cab8000b7b2a3") :=
  supply% (And.intro (And.intro r160119 (And.intro r160118 (And.intro r160117 (And.intro r160116 (And.intro (And.intro (And.intro r160100 (And.intro r160101 r160102)) (And.intro r160109 (And.intro r160108 (And.intro r160107 (And.intro r160106 (And.intro r160103 (And.intro r160104 r160105))))))) (And.intro r160115 (And.intro r160110 (And.intro r160111 (And.intro r160112 (And.intro r160113 r160114)))))))))) (And.intro r160142 (And.intro (And.intro r160135 (And.intro r160134 (And.intro r160133 (And.intro r160132 (And.intro r160131 (And.intro (And.intro r160125 (And.intro (And.intro r160123 (And.intro r160122 (And.intro r160120 r160121))) r160124)) (And.intro r160130 (And.intro (And.intro r160128 (And.intro r160126 r160127)) r160129)))))))) (And.intro r160141 (And.intro r160140 (And.intro r160139 (And.intro r160138 (And.intro r160136 r160137))))))))
end N15.Zonal.PlainTree3
