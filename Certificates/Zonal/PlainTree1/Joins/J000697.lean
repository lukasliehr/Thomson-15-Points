module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000642
import Certificates.Zonal.PlainTree1.Cases.B000643
import Certificates.Zonal.PlainTree1.Joins.J000695
import Certificates.Zonal.PlainTree1.Joins.J000696
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join697 : Tape.asks OGrid.model1 27 (hex% "3e0ac3eff83ef803e0f83e0fb6c9f83edf83e0f83e9f83e0f82a0f83eea83eeb37e0f83e0f83e0f83e0ac3e0a028fa03e0f83e8f82a0f83efa83e0f83e0f83e0ac3edf83e7fb7e0fbbf0ac2b0f83eefb7e0fbbe8fa5e0f83e0f83e0f8280f83e0f82cea83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f0f83e0f8356") (hex% "9f4ea336cd905d7255766d72d706098e29f4ea338304c70cfa7519b66d3e9d4675d900002ae4aeecd905d59bac1820002dae5b80011582873e9d466d22db36b36d83067d3a8cda45436d66dad9b60c10000cc638e7d3a8cd9b6c182ecda3d394ceb45d76d2b3b4e2e46d91733e8000033a8ddb3641758305d9b59ba0001e572dc000b041430004d2e91e7d3a8ca0bad765c9567d3a8cbb36d76dc95505d00005731c783067d3a8cd9ba41740000e60a1cfa75199f4ea3200006f92bebb6c18282eacdd3b369f4ea333e9d466cdd6bb6b66c00012392ba0ba766c00029e0a1800174b96f3e9d465d9b5b36b36d83067d3a8cebb6766d6cdacdd60c10000cd72de7d3a8cbb36b66583067d3a8cd9ba00005572dc0004c4143000342e91c0024a2847") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r23131 (And.intro r23129 r23130)) (And.intro (And.intro r23135 (And.intro r23134 (And.intro r23132 r23133))) r23136)) (And.intro (And.intro (And.intro r23142 (And.intro r23141 (And.intro r23140 (And.intro r23139 (And.intro r23137 r23138))))) r23143) (And.intro (And.intro r23148 (And.intro r23147 (And.intro r23146 (And.intro r23144 r23145)))) r23149))) join695) (And.intro join696 (And.intro (And.intro (And.intro (And.intro r23224 (And.intro r23223 (And.intro r23222 (And.intro (And.intro r23218 (And.intro r23216 r23217)) (And.intro r23221 (And.intro r23219 r23220)))))) r23225) (And.intro (And.intro (And.intro r23226 r23227) r23228) r23229)) (And.intro r23238 (And.intro (And.intro (And.intro r23235 (And.intro (And.intro r23233 (And.intro r23232 (And.intro r23230 r23231))) r23234)) r23236) r23237)))))
end N15.Zonal.PlainTree1
