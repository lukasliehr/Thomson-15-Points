module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002973
import Certificates.Zonal.PlainTree3.Cases.B002974
import Certificates.Zonal.PlainTree3.Joins.J003396
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3397 : Tape.asks OGrid.model3 74 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0fabe0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0fb3e0a83f6f83e0f83e0fabeafafe0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf83f6") (hex% "18a1b6a620738d6f675acda59e165a56620738d4aab0d53126eb4d1039c6a5540000a1d53f2aae975a5465976d2e95656f66d2ce0d5e165c6bb5ac80015774b78a00000336d580021390af8b1b6b620738d2cabad561ae75536f65d2ecab2e55569678d760d5e165ad67140000066daba54c000474c6dc8550002dba4be1011039c6c35dc6bb5ace0d590ab080881ce34855c35dad5706af0b60000e3a4bc0008418b3") :=
  supply% (And.intro (And.intro (And.intro r109455 (And.intro (And.intro (And.intro r109452 (And.intro (And.intro r109450 r109449) r109451)) r109453) r109454)) (And.intro (And.intro (And.intro (And.intro r109459 (And.intro r109458 (And.intro r109457 r109456))) r109460) r109461) r109462)) (And.intro (And.intro (And.intro (And.intro r109479 (And.intro r109478 (And.intro (And.intro r109476 (And.intro (And.intro r109474 (And.intro (And.intro r109472 (And.intro r109471 (And.intro (And.intro (And.intro (And.intro r109467 (And.intro r109466 (And.intro r109465 (And.intro r109464 r109463)))) r109468) r109469) r109470))) r109473)) r109475)) r109477))) (And.intro r109480 r109481)) r109482) (And.intro (And.intro r109511 join3396) (And.intro r109512 r109513))))
end N15.Zonal.PlainTree3
