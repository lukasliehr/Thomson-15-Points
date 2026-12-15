module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000000
import Certificates.Zonal.PlainTree3.Cases.B000013
import Certificates.Zonal.PlainTree3.Cases.B000014
import Certificates.Zonal.PlainTree3.Joins.J000001
import Certificates.Zonal.PlainTree3.Joins.J000009
import Certificates.Zonal.PlainTree3.Joins.J000012
import Certificates.Zonal.PlainTree3.Joins.J000028
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join29 : OrderCuts3.cut3.needed :=
  supply% (And.intro (And.intro (And.intro (And.intro r20 (And.intro r19 (And.intro r18 (And.intro r17 (And.intro r16 (And.intro r15 (And.intro r14 (And.intro r13 (And.intro r12 (And.intro r11 (And.intro r10 (And.intro r9 (And.intro (And.intro r7 (And.intro r6 (And.intro r5 (And.intro r4 (And.intro r3 r2))))) r8))))))))))))) (And.intro r58 (And.intro r57 (And.intro r56 (And.intro r55 join1))))) join9) (And.intro (And.intro r400 join12) (And.intro (And.intro r421 (And.intro r420 (And.intro r419 (And.intro r418 (And.intro r417 (And.intro r416 (And.intro r415 (And.intro r414 (And.intro r413 (And.intro r412 (And.intro r411 (And.intro r410 (And.intro (And.intro r406 (And.intro r407 (And.intro r408 r409))) (And.intro r405 (And.intro r404 (And.intro (And.intro r401 r402) r403)))))))))))))))) join28)))
end N15.Zonal.PlainTree3
