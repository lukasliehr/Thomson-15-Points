module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000454
import Certificates.Zonal.PlainTree3.Cases.B000455
import Certificates.Zonal.PlainTree3.Joins.J000384
import Certificates.Zonal.PlainTree3.Joins.J000385
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join386 : Tape.asks OGrid.model3 66 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0a83e0f83e0f83e0a8140f83eaf83e0f83e0a82a0f83e0f83e0f83e9faaa0f83e0f83e0f8280f83e0f8160a83e0fafe0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "220738c62a7140000066dabc50db5200006f453f2a6874d1039c6d14d8a00000336d5f2a6874da76400043c9a7c50db538a1b6a40000de8a7a25da76795343aa000131489e20738c62974535226e54d8b00000336d7800087b54fd72485562c6dada44dca9b1636d6d226e54c0000e6d51e8a6840440e7180001318ab934d0e9bae690aa00025e828e85d722ae165d2eae5562c6dadc58db5a00006e591e286da90000376a9e1d372a6c48db4bcaab4ec800039d14f080881ce368aae54c000110c53c40e71a59162c00000cdb5f6a9b4534ab6874dca9800052c9a7a1758a1b6a61d568a6b54dca980002bd227e4558a1b6a78d36286da9d24c0000aad51e286da9da456a8a591000048934f080881ce30000263157c8ab95368a6a1750e9a91300018e414e42aae555132e15dd2e800274f5a3") :=
  supply% (And.intro (And.intro r12433 (And.intro r12432 (And.intro r12431 (And.intro r12430 (And.intro r12429 (And.intro (And.intro r12395 (And.intro r12394 (And.intro r12393 (And.intro r12392 (And.intro r12391 (And.intro r12390 (And.intro (And.intro r12388 r12389) (And.intro (And.intro r12377 (And.intro r12378 (And.intro r12379 (And.intro r12380 r12381)))) (And.intro (And.intro r12382 (And.intro r12383 r12384)) (And.intro r12387 (And.intro r12385 r12386))))))))))) (And.intro r12428 join384))))))) (And.intro r12485 (And.intro r12484 (And.intro r12483 (And.intro r12482 (And.intro r12481 (And.intro (And.intro r12448 (And.intro (And.intro r12446 (And.intro r12445 (And.intro (And.intro r12443 r12444) (And.intro r12442 (And.intro (And.intro r12437 (And.intro r12434 (And.intro r12435 r12436))) (And.intro r12441 (And.intro r12440 (And.intro r12438 r12439)))))))) r12447)) (And.intro r12480 (And.intro join385 r12479)))))))))
end N15.Zonal.PlainTree3
