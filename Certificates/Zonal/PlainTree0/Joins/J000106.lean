module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000137
import Certificates.Zonal.PlainTree0.Cases.B000138
import Certificates.Zonal.PlainTree0.Joins.J000105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join106 : Tape.asks OGrid.model0 63 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0a83e0f83e0f83e0f83e0fdbe0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "291c2b5bd9a4849924256000033b95f2484ac000067ad78855000130e15c000636157a470ad24aa9252424dcad6f57ad552aaa45ce96400032b857000127975e928e424dcad24ba126e56e955d4ba853492e4054c76695548ddb7ab48a8000583a5b0001ff974c42a80013f70ae0005b6d55800257c2ae000a8f917d2524cbad85568e424dcadad6685520b2d1bbd4ba953202e31bba7669d3322600017f974edead826925d48a9d2ce15510aa000566d55f22900036ee15c000f2a857") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r3374 (And.intro r3373 (And.intro r3372 (And.intro (And.intro (And.intro r3369 (And.intro r3368 (And.intro (And.intro (And.intro r3365 (And.intro r3364 (And.intro r3363 (And.intro (And.intro r3361 (And.intro r3360 (And.intro (And.intro r3357 r3358) r3359))) r3362)))) r3366) r3367))) r3370) r3371)))) r3375) r3376) r3377) (And.intro (And.intro r3378 r3379) r3380)) r3381) r3382) (And.intro join105 (And.intro (And.intro (And.intro (And.intro (And.intro r3413 r3414) (And.intro (And.intro r3415 r3416) r3417)) r3418) r3419) (And.intro (And.intro r3420 r3421) r3422))))
end N15.Zonal.PlainTree0
