module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003146
import Certificates.Zonal.PlainTree0.Cases.B003147
import Certificates.Zonal.PlainTree0.Cases.B003148
import Certificates.Zonal.PlainTree0.Joins.J003470
import Certificates.Zonal.PlainTree0.Joins.J003471
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3472 : Tape.asks OGrid.model0 78 (hex% "3e0f83e0f83e0fdbe0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fdbe0f82a0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83eaf83ea483e0f83e0fd7e0f83e0f83e0f83ebfaff5f83e0f83e0f83f6f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0") (hex% "4490d5a2486aca15624849b95b5ac90b2a26dc2ead2cc24dcac82ab0d771a6654cc497a9943a6e975a09885949a6b7b262ab4ece03663aaa4ead55322aa17572b9d2ca03298b369675acf0b6a26c0006fb45580024986aea154001447657956c000b9442bc490d598eaedddb7ab44dba5d68aee16d72ca55b293ad6b2c8aad5550ba74b2215542ac490d590574c59a8aacaaae5510aea274c8ab8d550ba8921ab513ab7b342ea2486ad44ea85d6b5900008da2ae2486ad6f5689d69d900008c42ce62cb22a956dd2e8000ad3a5b50abc2d842a80025cb4b7d954001d4f22b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r109455 (And.intro join3470 r109454)) r109456) (And.intro (And.intro (And.intro (And.intro r109472 (And.intro r109471 (And.intro r109470 (And.intro (And.intro r109468 (And.intro r109467 (And.intro r109466 (And.intro r109465 (And.intro r109464 (And.intro r109463 (And.intro r109462 (And.intro (And.intro (And.intro (And.intro r109457 r109458) r109459) r109460) r109461)))))))) r109469)))) r109473) r109474) r109475)) r109476) (And.intro (And.intro r109519 (And.intro (And.intro (And.intro (And.intro (And.intro r109506 (And.intro r109505 join3471)) (And.intro (And.intro r109512 (And.intro r109511 (And.intro r109510 (And.intro (And.intro r109507 r109508) r109509)))) r109513)) r109514) r109515) (And.intro (And.intro r109516 r109517) r109518))) (And.intro r109520 r109521)))
end N15.Zonal.PlainTree0
