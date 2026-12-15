module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002024
import Certificates.Zonal.PlainTree3.Cases.B002025
import Certificates.Zonal.PlainTree3.Cases.B002026
import Certificates.Zonal.PlainTree3.Joins.J002342
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2343 : Tape.asks OGrid.model3 71 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0fd7e0f83ebf83e0f83eda03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83ebf83f6f83e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f82a0") (hex% "1490c896921912d243225a48644a00006dd55a936b95482aa45571aa215c0002da593d13aea54000455d2dd24322552752c9a455752aa26da0ab85910aa000127a2af0d3420738c82a9d54ba59c34d490000031913d243225c34d490c895d2ca0aae17572a80002bd3a700014f2c9e89d10aea48644a00006f455f52a9154e574000f0ed27a48644b490c896921912e1aae35c0000e7455d136ea5c000261d2dd243225a26ce967a97000048da4f2298000ab522b925d490c896921912c8a600005548ae941914d2432250000372c9e89d29369155490c8940000dd22bb85400036769390dd9255d4a8000cbf2a7") :=
  supply% (And.intro (And.intro r75475 (And.intro r75474 (And.intro (And.intro (And.intro r75467 (And.intro (And.intro r75465 r75466) (And.intro r75464 (And.intro r75463 (And.intro r75462 (And.intro (And.intro r75458 r75459) (And.intro r75460 r75461))))))) (And.intro (And.intro r75470 (And.intro r75468 r75469)) (And.intro r75471 r75472))) r75473))) (And.intro r75542 (And.intro (And.intro r75491 (And.intro (And.intro r75480 (And.intro (And.intro r75478 (And.intro r75476 r75477)) r75479)) (And.intro (And.intro r75488 (And.intro r75487 (And.intro (And.intro r75484 (And.intro r75481 (And.intro r75482 r75483))) (And.intro r75485 r75486)))) (And.intro r75489 r75490)))) join2342)))
end N15.Zonal.PlainTree3
