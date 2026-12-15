module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001991
import Certificates.Zonal.PlainTree3.Cases.B001992
import Certificates.Zonal.PlainTree3.Cases.B001993
import Certificates.Zonal.PlainTree3.Joins.J002277
import Certificates.Zonal.PlainTree3.Joins.J002278
import Certificates.Zonal.PlainTree3.Joins.J002279
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2280 : Tape.asks OGrid.model3 72 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f83e0fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "14a0c8a694191490a65265d4a8000247227a48644aa4dba9510a6000091489e9554ab6415d081ce3392aa4a34a0000031915bad1526c82ca9d34ab6a555d4aa921912d3a595654aa8000245227000283269f9575283229a48644ae4bb11510aa52658e9800033722b41640002dad55d243225a44ceb35057752aa50645348aa955000039934e0002da593d2c322de55ca4d905752aa214ceb57a954ab6b5554a0c8a69d363a641652aca95552250000eb269e921912bad5a54d490c8940000dc9a7a48644bd4b9d6c800039e44600036659580023cb94f490c89692191280001be44fd4ab1d320ae214ce4aa921912a0b2a755d4a80002449a7956d4a9a921912c9a6ea5482b8000244b27a48644a429b914a0aee55c00015ed53d243225da554aab1d35243225e9740000aa9d3cab6214d269949b72aaa48644a00006e595a0aea506453caa9059524322541640000ab915800089b557d4a8000f8d227a48644b490c8940000dd223314ca4db95520ae725d490c894c5320ae725dcab80002bf227ea54429a55b52aa934d6aaa59363a6000339729c002fbbaab") :=
  supply% (And.intro (And.intro (And.intro r73277 (And.intro r73276 (And.intro r73275 (And.intro r73274 (And.intro r73273 (And.intro r73272 (And.intro r73271 (And.intro r73270 (And.intro (And.intro r73260 (And.intro r73259 (And.intro r73258 (And.intro r73257 (And.intro r73255 r73256))))) (And.intro r73269 (And.intro r73268 (And.intro r73267 (And.intro r73266 (And.intro r73265 (And.intro (And.intro r73261 r73262) (And.intro r73263 r73264)))))))))))))))) join2277) (And.intro join2278 (And.intro (And.intro (And.intro r73364 (And.intro r73365 (And.intro r73366 r73367))) (And.intro r73363 (And.intro r73362 (And.intro (And.intro r73360 (And.intro r73358 r73359)) r73361)))) (And.intro (And.intro r73377 (And.intro (And.intro r73374 (And.intro r73373 (And.intro r73372 (And.intro r73371 (And.intro r73370 (And.intro r73368 r73369)))))) (And.intro r73375 r73376))) (And.intro r73410 join2279)))))
end N15.Zonal.PlainTree3
