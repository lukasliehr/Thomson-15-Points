module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001992
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2277 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "1490c89692191280001be44fd4ab1d320ae214ce4aa921912a0b2a755d4a80002449a7956d4a9a921912c9a6ea5482b8000244b27a48644a429b914a0aee55c00015ed53d243225da554aab1d35243225e9740000aa9d3cab6214d269949b72aaa48644a00006e595a0aea506453caa9059524322541640000ab915800089b557d4a8000f8d227") :=
  supply% (And.intro (And.intro r73301 (And.intro (And.intro (And.intro r73278 (And.intro r73279 r73280)) (And.intro r73281 (And.intro r73282 (And.intro r73283 r73284)))) (And.intro r73300 (And.intro (And.intro r73285 r73286) (And.intro r73299 (And.intro r73298 (And.intro r73297 (And.intro r73296 (And.intro r73295 (And.intro (And.intro r73289 (And.intro r73287 r73288)) (And.intro r73294 (And.intro r73293 (And.intro r73292 (And.intro r73290 r73291)))))))))))))) (And.intro (And.intro r73307 (And.intro r73306 (And.intro (And.intro r73302 (And.intro r73303 r73304)) r73305))) (And.intro (And.intro r73312 (And.intro r73311 (And.intro r73310 (And.intro r73308 r73309)))) (And.intro r73328 (And.intro r73327 (And.intro (And.intro r73317 (And.intro r73316 (And.intro r73315 (And.intro r73313 r73314)))) (And.intro r73326 (And.intro r73325 (And.intro r73324 (And.intro r73323 (And.intro r73322 (And.intro (And.intro r73318 r73319) (And.intro r73320 r73321)))))))))))))
end N15.Zonal.PlainTree3
