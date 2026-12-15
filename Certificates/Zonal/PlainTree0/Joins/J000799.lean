module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000855
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join799 : Tape.asks OGrid.model0 35 (hex% "3e0a83e0fafe0a83e0f83e0f83e0f83e0f8280f83ebf83e0f83f6f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f82a0f83eaa83e0f83e0f83e0fdbe0f83eafabe0fbbe0a03f6f8120f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f83f5") (hex% "649095ba5b4abad3b2c7672484ad24bb6d54ab6315d42dba5b649095a85b492e3155d2da01b000064e34f06bb2484ad24b99176490959917000028e34f2adba5b0000a3d14ec764000f23aab") :=
  supply% (And.intro (And.intro (And.intro (And.intro r25448 (And.intro r25447 (And.intro (And.intro r25442 (And.intro r25440 r25441)) (And.intro r25446 (And.intro r25445 (And.intro r25443 r25444)))))) (And.intro r25464 (And.intro (And.intro r25455 (And.intro r25454 (And.intro r25453 (And.intro r25452 (And.intro r25451 (And.intro r25449 r25450)))))) (And.intro r25463 (And.intro r25462 (And.intro r25461 (And.intro r25460 (And.intro r25459 (And.intro r25458 (And.intro r25456 r25457)))))))))) r25465) (And.intro (And.intro (And.intro r25469 (And.intro r25468 (And.intro r25466 r25467))) r25470) r25471))
end N15.Zonal.PlainTree0
