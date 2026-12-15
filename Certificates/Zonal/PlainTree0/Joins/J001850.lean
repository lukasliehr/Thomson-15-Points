module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001760
import Certificates.Zonal.PlainTree0.Cases.B001762
import Certificates.Zonal.PlainTree0.Joins.J001848
import Certificates.Zonal.PlainTree0.Joins.J001849
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1850 : Tape.asks OGrid.model0 76 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f82c0f83e0f83e0fabe0f83e0f83e0f83e0fdbe0f82a0a83e0f83e0f83e0f83e0a83e0f83e0f83e0fd7e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "1492166e5a000035975e92649124356000033095e24c92126e56da52c765d2cf52e0000ad095f46ce4909580000cbaa3c93190c22b11e63b3a4899574926834db6aba5d49aa64bbb4aa85b53a2c34d22bb91575a275452c9ba975226315400059612bba59000349c69c0014f435741ba42a8001765bdb0006b7975c001c66de3c922486ac00006612bc95dea5d924490d5ba9700002884ae000161d53d1cc922486ad12435600003262ac0002c4257526d924256000033c69c8574499242560000330d5c8576490958855000028e34ec765d2c8000c4754e00073f2e9f52a00041f6f6c0018d5aabe165493248921ab00001984af924390d4ba976ddd00006f095ed55439924256c9212b0000197547d4b800033c353a45586aad556ddd64c200038b8d3ba59215c000672ded80020bcbafc2ca24a4997580000d435700009462ac0015dd2a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r58404 r58405) r58406) (And.intro r58430 (And.intro (And.intro (And.intro r58425 (And.intro (And.intro (And.intro (And.intro (And.intro r58415 (And.intro r58414 (And.intro r58413 (And.intro (And.intro r58411 (And.intro (And.intro r58407 r58408) (And.intro r58409 r58410))) r58412)))) r58416) r58417) (And.intro r58423 (And.intro (And.intro (And.intro r58420 (And.intro r58418 r58419)) r58421) r58422))) r58424)) (And.intro (And.intro r58426 r58427) r58428)) r58429))) (And.intro r58506 (And.intro join1848 (And.intro (And.intro (And.intro (And.intro r58498 (And.intro (And.intro join1849 r58496) r58497)) (And.intro (And.intro r58499 r58500) r58501)) r58502) (And.intro (And.intro r58503 r58504) r58505)))))
end N15.Zonal.PlainTree0
