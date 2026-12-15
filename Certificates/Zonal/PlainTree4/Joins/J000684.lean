module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001214
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join684 : Tape.asks OGrid.model4 50 (hex% "3e0a03e0fafe0fdbe0f83ecf83e0f83edf83e0f83e0f83e0f82a0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83f1f83e0f83e0f83e0f83e0f83ea803e0fb7e0fd680f83e0f83e0f83ebf8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") (hex% "839b71989d20ae914d72ba5a171a67242c7674ece03695650736e374ba654dc8e6e5541cdb8d72a800014f1a7839b71a01b5caee34c00011dc93c8a6a174e96655b603a63b3a764000bdda5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r20282 (And.intro r20281 (And.intro (And.intro r20279 (And.intro r20278 (And.intro (And.intro r20268 (And.intro r20267 (And.intro r20266 (And.intro r20264 r20265)))) (And.intro (And.intro r20271 (And.intro r20269 r20270)) (And.intro r20277 (And.intro (And.intro r20275 (And.intro r20274 (And.intro r20272 r20273))) r20276)))))) r20280))) r20283) r20284) (And.intro r20297 (And.intro r20296 (And.intro (And.intro (And.intro (And.intro r20292 (And.intro r20291 (And.intro r20290 (And.intro r20289 (And.intro r20285 (And.intro r20286 (And.intro r20287 r20288))))))) r20293) r20294) r20295))))
end N15.Zonal.PlainTree4
