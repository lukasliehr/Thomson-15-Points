module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002597
import Certificates.Zonal.PlainTree0.Cases.B002598
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2820 : Tape.asks OGrid.model0 27 (hex% "3e0a01e9fafeffdbe0f83f1fabe9f83eaf8280c2be0f83e0f82a0f83e0a83e9203e0f83e0f83e0b83e0fdbe0f82a0a83e0f83e9f82a0f83eaa83e0f83e0c03e0a03eaf81ea497e0fafe0d56a0f83eafabe092beafaa80f8280f83e0f82a0f83edf8188a83e0fa7e0983e9c2aa0383e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "3592d90c22c1e1d04dc9070d7524cbad4932eb00001ae487a09b176e49095a0a2e826988b4932eb524cbad311800014c1470000d3851dcf6cabeb585709b0d770bea4997580000d62ef0002dfd1bc00106c9bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r89168 r89169) (And.intro r89185 (And.intro r89184 (And.intro r89183 (And.intro r89182 (And.intro r89181 (And.intro (And.intro (And.intro (And.intro r89170 (And.intro r89171 r89172)) (And.intro r89173 r89174)) (And.intro (And.intro r89178 (And.intro (And.intro r89175 r89176) r89177)) r89179)) r89180))))))) (And.intro (And.intro r89190 (And.intro (And.intro r89188 r89189) (And.intro r89186 r89187))) r89191)) (And.intro r89197 (And.intro (And.intro r89192 (And.intro (And.intro r89193 r89194) r89195)) r89196)))
end N15.Zonal.PlainTree0
