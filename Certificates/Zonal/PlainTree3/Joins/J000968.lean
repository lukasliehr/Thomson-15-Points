module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000890
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join968 : Tape.asks OGrid.model3 57 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f8100f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83eaf83eaf83e0fb7eefdaa0f83e0f83e0403eafabf6f83e0f83e0f8280f83e0f82aba83e0fabe0f83e0f82a0403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "420220738d8b0badad826b95506ab4534b22b5458eba55b20a264cbc8abacf293aa4458c9b8d572a2e15d080881ce352226554a4eb1d54b22b955a29b8596326e35dca880006598a7") :=
  supply% (And.intro (And.intro r31274 (And.intro r31273 (And.intro r31272 (And.intro r31271 (And.intro r31270 (And.intro r31269 (And.intro r31268 (And.intro r31267 (And.intro r31262 (And.intro r31263 (And.intro r31264 (And.intro r31265 r31266)))))))))))) (And.intro r31296 (And.intro r31295 (And.intro r31294 (And.intro r31293 (And.intro r31292 (And.intro r31291 (And.intro r31290 (And.intro r31289 (And.intro (And.intro r31287 (And.intro r31286 (And.intro r31285 (And.intro r31284 (And.intro r31283 (And.intro r31282 (And.intro r31281 (And.intro r31280 (And.intro r31279 (And.intro (And.intro r31277 (And.intro r31275 r31276)) r31278)))))))))) r31288))))))))))
end N15.Zonal.PlainTree3
