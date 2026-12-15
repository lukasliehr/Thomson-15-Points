module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003876
import Certificates.Zonal.PlainTree3.Joins.J004665
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4666 : Tape.asks OGrid.model3 73 (hex% "3e0fdbe0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbebf83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0fb7e0583ecfabe0f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "c50db532cbb1236d2e82e65552cbb95552aa0000cda29f699440e71b140000066dab726d1039c6a7556967120000066da7726c0001e3ad7e286da9c50db5200006ee59e0d5c50db538356e59000039eb5f8a1b6a71436d4e246da5000037a27f1955222e97dc89b6134b2a654c000315893f1aed2ab8a1b6a745132a2e35da5558934b2a0000ea629e8996de1c48db4b891b6940000db2a3e3540001afa93ed2ac48db4a00006e9d5f0b6c1ab891b69785b71ae000073d6ad49d72aa881ce35ca2724dc88a91161b29654c48b4175aaaa755a557160000066dafa25d8b1b6b65955132d2aa000123451f526e35d080881ce3420220738c00009b4518000726547caab85b440e71b8d77526a255a28a9d570b2d2b38a00000336d5f2aa000187d6ae1011039c6c355a28795760d50000c462af6970003c1754f4aa8003a7da5b00107f6f6c004aeeb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r150371 join4665) (And.intro (And.intro r150375 (And.intro (And.intro r150372 r150373) r150374)) (And.intro (And.intro (And.intro r150378 r150379) (And.intro r150376 r150377)) r150380))) (And.intro (And.intro r150386 (And.intro r150385 (And.intro (And.intro r150381 (And.intro r150382 r150383)) r150384))) (And.intro r150390 (And.intro r150389 (And.intro r150387 r150388))))) (And.intro r150401 (And.intro (And.intro r150397 (And.intro r150396 (And.intro r150395 (And.intro r150394 (And.intro r150393 (And.intro r150391 r150392)))))) (And.intro r150398 (And.intro r150399 r150400)))))
end N15.Zonal.PlainTree3
