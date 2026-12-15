module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003832
import Certificates.Zonal.PlainTree3.Cases.B003833
import Certificates.Zonal.PlainTree3.Joins.J004606
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4607 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83eaf83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0a03f6f83e0fbbe0583eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f8120f83ebf82a0") (hex% "6286da9d2936a8a9d168a2624cc09b90f622aa43da0cb8d75136725482a9952f4baeb4ca4db1436d4e8a2a43db08ad4f5ca2a26d4e8b90f392a4154c49b85d71aec48db4bb08b6f2dca2a74544d9c9320aa624dc6b80005132a7eb54a4cba5b0001d3d24fca9b0d34b26d6b3d49a1011039c6a4456a89c9575a2415544eba5d63a2d24cca9b0d3293ae16dc6aba936b59964dcaa80009a3aab") :=
  supply% (And.intro (And.intro r148420 (And.intro r148419 (And.intro (And.intro r148417 (And.intro r148416 (And.intro r148415 (And.intro r148414 (And.intro r148413 (And.intro r148412 (And.intro r148411 (And.intro r148410 (And.intro r148409 (And.intro r148408 (And.intro r148407 (And.intro r148406 (And.intro r148405 (And.intro r148404 (And.intro r148401 (And.intro r148402 r148403)))))))))))))))) r148418))) (And.intro r148474 (And.intro (And.intro r148472 (And.intro r148471 (And.intro r148470 (And.intro (And.intro r148449 join4606) (And.intro r148469 (And.intro r148468 (And.intro r148467 (And.intro (And.intro r148465 (And.intro r148464 (And.intro r148463 (And.intro r148462 (And.intro r148461 (And.intro r148460 (And.intro r148459 (And.intro r148458 (And.intro r148457 (And.intro r148456 (And.intro r148455 (And.intro r148454 (And.intro r148453 (And.intro (And.intro r148450 r148451) r148452)))))))))))))) r148466)))))))) r148473)))
end N15.Zonal.PlainTree3
