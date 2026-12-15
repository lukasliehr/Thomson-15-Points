module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001741
import Certificates.Zonal.PlainTree3.Cases.B001742
import Certificates.Zonal.PlainTree3.Joins.J002000
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2001 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0fa7e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0f83e0403ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f82a0") (hex% "840440e71a1011039c6b555080881ce348aa00006aeabe1011039c6755c0000d69138000ebd1578a1b6a549b6286da9526c0000ab49390aac50db53a49b0d72936215400015d951f2a6c48db4bcaaa45332a6215400015ed53cab6840440e71b95300003575578a1b6a6d5310aa526d8a1b6a70d710aab54ca4d80002bb2a3d24dca9a55b420220738d2ac80001abaaba74d2298000b5d227835d8c1b6c71436d4d3a6a4440000e7495a93ac50db52a4eb4930000396547ca9ad5374b6215522aa55b3aaa0002a3a29e89b6d2a9655c6b8002a7ba5b") :=
  supply% (And.intro (And.intro r64461 (And.intro r64460 (And.intro r64459 (And.intro r64458 (And.intro (And.intro r64413 (And.intro r64412 (And.intro r64411 (And.intro r64410 (And.intro r64409 (And.intro r64408 (And.intro r64407 (And.intro (And.intro r64399 (And.intro r64398 (And.intro r64396 r64397))) (And.intro r64406 (And.intro (And.intro r64400 (And.intro r64401 (And.intro r64402 r64403))) (And.intro r64404 r64405))))))))))) (And.intro r64457 join2000)))))) (And.intro (And.intro (And.intro r64462 (And.intro r64463 r64464)) (And.intro (And.intro r64465 (And.intro r64466 r64467)) (And.intro r64468 (And.intro r64469 r64470)))) (And.intro r64472 r64471)))
end N15.Zonal.PlainTree3
