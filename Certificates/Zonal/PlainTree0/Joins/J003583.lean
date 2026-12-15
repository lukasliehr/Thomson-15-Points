module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003313
import Certificates.Zonal.PlainTree0.Cases.B003314
import Certificates.Zonal.PlainTree0.Cases.B003315
import Certificates.Zonal.PlainTree0.Cases.B003316
import Certificates.Zonal.PlainTree0.Joins.J003581
import Certificates.Zonal.PlainTree0.Joins.J003582
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3583 : Tape.asks OGrid.model0 83 (hex% "3e0f8120f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fd6a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "c928e65d2a39124356925d44b9c974490d5a4953a55724dad668995aaa624d1243568921ab000019724f6aaa5573a558921ab5aaaea5dad640002331270001e326ac000ccdbdba174a157b2890ae000483974c0013931db000565095ed2ce49124356a8aa0000a212bc490d580000cf52f8921ab285563b312435650aac7640001bc9ab8921ab31d9a8ab124356a2640000a24d590ae50aa00028ed57e494722486acc76542a800037cba74722486ad12424dcadcaaa4d731daea5c00015a1ab80008650ae0003172e98000f6a8ae00061212b8001b4b4b6000cdeded8003f482af1251ccba4c7668e649095a85b000028cba769668e65d2a16d6966decf2aaa39924256c9212b31d500005126ac00033e5d3b4b200029f5ad80012382ae0006c6a2ba85500041f0d5c0011fd2af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r112330 r112331) r112332) (And.intro r112333 r112334)) r112335) r112336) (And.intro r112342 (And.intro (And.intro (And.intro r112339 (And.intro r112337 r112338)) r112340) r112341))) (And.intro (And.intro (And.intro r112345 (And.intro r112343 r112344)) r112346) r112347)) (And.intro (And.intro r112348 r112349) r112350)) r112351) r112352) (And.intro (And.intro join3581 (And.intro (And.intro r112386 r112387) (And.intro (And.intro (And.intro r112388 r112389) r112390) r112391))) (And.intro (And.intro (And.intro (And.intro (And.intro r112421 (And.intro join3582 r112420)) r112422) (And.intro r112423 r112424)) r112425) r112426)))
end N15.Zonal.PlainTree0
