module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001033
import Certificates.Zonal.PlainTree1.Cases.B001034
import Certificates.Zonal.PlainTree1.Joins.J000934
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join935 : Tape.asks OGrid.model1 30 (hex% "3e0a83eef83f0803e0f83e0fbfe8f83ecf83e0f83e9f83e0f82c0f83efa83ef7a260f83e0f83e0f83e0ac3e0a82b0a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eff83e0603e0fb3e0ac356f83f8fafe0683e0fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f82a0fb3e0983e0f83e0f82a0f83e0fabe0f83f0f83e0f83fb") (hex% "4fa75197674a11505f521eb96bc32a7d3a8ccfa7519000036a11ecdd521ee18c000225d23c99eebbb050656372a287bb3e9d4667d3a8ce46d000054a11f86359ba417dca7a90f4fa7519e53dc31ae26a845a43d3e9d467236cfa7519b66591b40001ca847e18d487b94f0000b6ebb6000509d23c3ddd8b305064cf4ac20004d3d91e9514922") :=
  supply% (And.intro r30283 (And.intro r30282 (And.intro (And.intro r30260 (And.intro r30259 (And.intro (And.intro join934 r30257) r30258))) (And.intro (And.intro r30280 (And.intro r30279 (And.intro (And.intro (And.intro r30276 (And.intro (And.intro r30267 (And.intro r30266 (And.intro r30265 (And.intro (And.intro r30261 r30262) (And.intro r30263 r30264))))) (And.intro r30275 (And.intro (And.intro r30273 (And.intro r30272 (And.intro (And.intro r30270 (And.intro r30268 r30269)) r30271))) r30274)))) r30277) r30278))) r30281))))
end N15.Zonal.PlainTree1
