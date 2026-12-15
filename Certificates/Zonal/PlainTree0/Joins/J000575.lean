module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000635
import Certificates.Zonal.PlainTree0.Cases.B000636
import Certificates.Zonal.PlainTree0.Joins.J000574
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join575 : Tape.asks OGrid.model0 23 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eaf83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "52524849b9580000d65d7a165d4bb695524849b95adec800029cbae00016a9d5eb59849b959d2ceb59a75400011e91780017470af38e14a85b6d2ea4997580000d48b39c8921ab3261000050e14f697000065d14f3912649095a9265d60000356f6c0002cc357000112e14e728e424dcac00006b2e9d0b60000b4e14edec800097b55786c8000c1eb5bc9212b649394932eb50b6da5c0000e1c29f52eb7b200021212b8000b4d6b60003ce9d5ce4490d580000cb853da5d394932eb50baa26cc977697752e0000cae14f9550000a2d6b738e14adecba59e555124e63909480000cb85374b3b4b800032c35700012bad6c0007fd3ab00048748bc00315c157") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r18197 (And.intro (And.intro (And.intro r18193 r18194) r18195) r18196)) r18198) (And.intro r18199 (And.intro (And.intro (And.intro r18200 r18201) r18202) r18203))) (And.intro (And.intro r18212 (And.intro (And.intro r18210 (And.intro r18209 (And.intro (And.intro r18207 (And.intro r18206 (And.intro r18204 r18205))) r18208))) r18211)) (And.intro r18216 (And.intro (And.intro r18213 r18214) r18215)))) join574) (And.intro (And.intro (And.intro r18251 (And.intro (And.intro (And.intro r18252 r18253) r18254) r18255)) (And.intro (And.intro (And.intro (And.intro (And.intro r18256 r18257) r18258) r18259) (And.intro r18265 (And.intro r18260 (And.intro r18261 (And.intro (And.intro r18262 r18263) r18264))))) r18266)) r18267))
end N15.Zonal.PlainTree0
