module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001860
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1361 : Tape.asks OGrid.model1 29 (hex% "3e0782eff83f0a83e0f83e0fbbe0f83ebf83e0f83e9f83e0f82a0f83e0a83ef603e0f83e0f83e0f8260ac3e0b01e0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03eff83e9303e0fafe0d5b56f83f0fafe0723e9fa280b03e0f83e0f8280f83e0f82ada83e0fa7e0f82c8f82a0fbbe0983e0f83e0f82a0f83e0fabe0f83f0f83e0fbff6") (hex% "9f4ea33451b428886db89b72eaa1ecac6c17b1e9ca66d99703e508aeceb426f446d13d66ea3d394cf03ed38bd119422e89e0000cd72ee5634841a87b82f4436d146e345d478000cbb15f") :=
  supply% (And.intro (And.intro r43224 (And.intro r43223 (And.intro r43222 (And.intro (And.intro (And.intro (And.intro (And.intro r43217 (And.intro (And.intro r43206 (And.intro (And.intro r43204 (And.intro (And.intro r43202 (And.intro r43200 r43201)) r43203)) r43205)) (And.intro r43216 (And.intro r43215 (And.intro r43214 (And.intro (And.intro r43212 (And.intro (And.intro r43210 (And.intro r43209 (And.intro r43207 r43208))) r43211)) r43213)))))) r43218) r43219) r43220) r43221)))) (And.intro (And.intro r43233 (And.intro (And.intro r43231 (And.intro (And.intro (And.intro (And.intro r43227 (And.intro r43225 r43226)) r43228) r43229) r43230)) r43232)) r43234))
end N15.Zonal.PlainTree1
