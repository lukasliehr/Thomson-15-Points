module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000558
import Certificates.Zonal.PlainTree3.Cases.B000559
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join528 : Tape.asks OGrid.model3 53 (hex% "3e0a03e0fabe0fd7e0f83e9fa7eaf83ebf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83e0f83ebf83e0fb7eea82a0f83e0fb7e0f83eafaaa0f83e0f83e0f8280f83e0f8180a83e0f83e0f83eaf82a0fa3e0f83e0f83e0f83f5f83e0fa7e0f83eaf83eaf83f6") (hex% "21039c64045a197462ba9dd24d488a94000006322b96454b0c8b69114b22d245b4880002bd3a7a5064532c8a9d30000399347080881ce3582ada4c000112e53b92e31934b0c8b69d3392a3193a4980002bf5a3") :=
  supply% (And.intro (And.intro r17096 (And.intro (And.intro r17094 (And.intro r17093 (And.intro r17091 r17092))) r17095)) (And.intro (And.intro r17121 (And.intro (And.intro r17117 (And.intro r17118 (And.intro r17119 r17120))) (And.intro (And.intro r17100 (And.intro r17099 (And.intro r17097 r17098))) (And.intro (And.intro r17106 (And.intro r17105 (And.intro r17101 (And.intro r17102 (And.intro r17103 r17104))))) (And.intro r17116 (And.intro r17115 (And.intro r17114 (And.intro r17113 (And.intro (And.intro (And.intro (And.intro r17109 (And.intro r17108 r17107)) r17110) r17111) r17112))))))))) r17122))
end N15.Zonal.PlainTree3
