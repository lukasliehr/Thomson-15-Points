module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000811
import Certificates.Zonal.PlainTree4.Cases.B000812
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join420 : Tape.asks OGrid.model4 49 (hex% "3e0a83e0fabeda83e0f83ebf83e0f83eef83e0f83e0f83e0f83f6f83e0a83e0803e0f83e0f83e0f83e0fdbe0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a0280f8200f83e0f83ebfaff5f83e0f83e0f83f6f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "424db957155c935ca2964d26fa55f20a6eb7462eb499313ab0a2a4dad6132aae47542db69752a2b9bb490a0e6dc6c075728ad61723aa16561469516d2ea47ccaa80005871a3") :=
  supply% (And.intro (And.intro r12375 (And.intro r12374 (And.intro r12373 (And.intro r12372 (And.intro (And.intro r12370 (And.intro r12369 (And.intro r12368 (And.intro r12367 (And.intro r12366 (And.intro r12364 r12365)))))) r12371))))) (And.intro r12398 (And.intro (And.intro r12396 (And.intro r12395 (And.intro r12394 (And.intro r12393 (And.intro r12392 (And.intro r12391 (And.intro r12390 (And.intro (And.intro r12388 (And.intro r12387 (And.intro r12386 (And.intro r12385 (And.intro r12384 (And.intro r12383 (And.intro r12382 (And.intro r12381 (And.intro r12380 (And.intro r12379 (And.intro (And.intro r12376 r12377) r12378))))))))))) r12389)))))))) r12397)))
end N15.Zonal.PlainTree4
