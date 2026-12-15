module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001854
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2089 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fa7e0a83e0f83e9f83ebf83e0f83e0f83eaf83e0f82a0f83e0a83e0fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0fafe0fdbf6f83e9fb3e0503ebfaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8120f83eaf82a0") (hex% "5283229414dc89a941914b922e4458f95053000057eb3ec4971636d6f5a2b0cb7299893000057654f6a9949d6286da972bac49949b5aa6c50db52a4dad53000039654e82a800062e927") :=
  supply% (And.intro (And.intro r67357 (And.intro (And.intro r67350 (And.intro r67349 (And.intro r67347 r67348))) (And.intro r67356 (And.intro r67355 (And.intro r67354 (And.intro (And.intro r67351 r67352) r67353)))))) (And.intro r67376 (And.intro r67375 (And.intro (And.intro r67363 (And.intro r67362 (And.intro (And.intro r67360 (And.intro r67358 r67359)) r67361))) (And.intro (And.intro (And.intro r67369 (And.intro (And.intro r67367 (And.intro r67364 (And.intro r67365 r67366))) r67368)) (And.intro r67373 (And.intro r67372 (And.intro r67370 r67371)))) r67374)))))
end N15.Zonal.PlainTree3
