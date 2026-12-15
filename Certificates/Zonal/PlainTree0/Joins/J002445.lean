module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002294
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2445 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f8100f83f5f83e0f8280f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "22486adc2ca59510aeb555caaa2486ad695691552a6215d0e4352e34d42d885970b2a54dcaa800039d3a70001dcc49e2486adcaaa2486adcaa80001453a78921ab5ca60000514a9e2486ad1243560000334e9f859000067624e42c8000b075a7") :=
  supply% (And.intro (And.intro r77125 (And.intro (And.intro r77115 (And.intro (And.intro r77111 r77112) (And.intro r77113 r77114))) (And.intro (And.intro r77118 (And.intro r77116 r77117)) (And.intro (And.intro r77121 (And.intro r77119 r77120)) (And.intro r77124 (And.intro r77122 r77123)))))) (And.intro (And.intro (And.intro r77133 (And.intro r77132 (And.intro r77131 (And.intro r77126 (And.intro r77127 (And.intro r77128 (And.intro r77129 r77130))))))) (And.intro r77139 (And.intro r77138 (And.intro r77137 (And.intro (And.intro r77134 r77135) r77136))))) (And.intro r77146 (And.intro r77145 (And.intro r77144 (And.intro r77143 (And.intro r77142 (And.intro r77140 r77141))))))))
end N15.Zonal.PlainTree0
