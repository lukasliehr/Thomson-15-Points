module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001256
import Certificates.Zonal.PlainTree0.Cases.B001257
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1246 : Tape.asks OGrid.model0 76 (hex% "3e0a0140f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6fdbe0f83e0f83e0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "4494732e972aadabb72bb6d3522aa16d8eca8e65d2e34c0000a6955d1ccba54aa800014d3a7d6bb6aa80009fc35721651251c849b95a91318a9b95dc89b955622a92552c9b1d710ae934db5769555aa6d6ba0003ef2e980012c86af124356000033d4bc000cddbdb") :=
  supply% (And.intro (And.intro (And.intro r39295 r39296) (And.intro (And.intro (And.intro (And.intro r39291 (And.intro r39290 (And.intro (And.intro r39288 (And.intro r39287 (And.intro r39286 (And.intro r39285 (And.intro r39284 (And.intro r39283 (And.intro r39282 (And.intro r39281 (And.intro r39280 (And.intro (And.intro r39276 (And.intro r39277 r39278)) r39279)))))))))) r39289))) r39292) r39293) r39294)) (And.intro r39315 (And.intro (And.intro r39313 (And.intro (And.intro (And.intro r39299 (And.intro r39297 r39298)) (And.intro (And.intro r39309 (And.intro r39310 r39311)) (And.intro r39308 (And.intro r39307 (And.intro r39306 (And.intro r39305 (And.intro r39304 (And.intro (And.intro r39302 (And.intro r39300 r39301)) r39303)))))))) r39312)) r39314)))
end N15.Zonal.PlainTree0
