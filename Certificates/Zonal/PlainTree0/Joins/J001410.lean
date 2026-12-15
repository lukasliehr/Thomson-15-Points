module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001425
import Certificates.Zonal.PlainTree0.Cases.B001426
import Certificates.Zonal.PlainTree0.Joins.J001409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1410 : Tape.asks OGrid.model0 78 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83eaf83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83ebf83e0f83f6") (hex% "8732484ac0000661a9c399242560000330d4c00024f1ab8732484ad924256000033d69c0002c4353c921c86a400006612b800049e3560003ddd55d243909372b3125849924256000033b95f24849b959d2c80002984ae000165d55c1aa84992425674b3caab5acf22e0000abb95f2484ad6aab9176b59e554000157ad3e49095a1264909580000cee57000095ad6d02c800098754e0006fd8918002bd63b6000c321a9e49095902ee4909580000cbaab63b30921cc9212b403240b2ea958ec80005586a600021772b8000b6d6b600054b8d58004b470ae42c800278dbdb") :=
  supply% (And.intro (And.intro r44402 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r44358 (And.intro r44356 r44357)) r44359) r44360) r44361) r44362) r44363) (And.intro (And.intro (And.intro r44364 r44365) (And.intro (And.intro r44366 r44367) r44368)) r44369)) (And.intro join1409 r44400)) r44401)) (And.intro (And.intro (And.intro (And.intro r44408 r44409) r44410) (And.intro (And.intro (And.intro r44403 r44404) (And.intro r44405 r44406)) r44407)) (And.intro (And.intro (And.intro r44414 r44415) r44416) (And.intro (And.intro r44411 r44412) r44413))))
end N15.Zonal.PlainTree0
