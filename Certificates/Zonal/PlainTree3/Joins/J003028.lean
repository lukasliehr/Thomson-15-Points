module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002618
import Certificates.Zonal.PlainTree3.Cases.B002619
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3028 : Tape.asks OGrid.model3 78 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0fd7e0f83e0f83e0f8120f83e0f83e0f83e0fd7e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83f6f83e0f83e0f8120f83e0f8280") (hex% "14a0c8a694191480001ba456a4b905710aea5064536f66941914c92e00005548ac0003d4b2bd3b34156941914d28322941554a0c8a595700002ab7b60001eb5abd2ae755d4a0c8a6dec80002a925e42ba82ae9d9a48644b4ab88575bd90000912cac000e25a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r97443 (And.intro r97442 (And.intro r97440 r97441))) r97444) (And.intro (And.intro (And.intro r97458 (And.intro (And.intro (And.intro r97455 r97456) r97457) (And.intro r97454 (And.intro r97453 (And.intro (And.intro (And.intro r97447 (And.intro r97445 r97446)) (And.intro r97448 (And.intro r97449 r97450))) (And.intro r97451 r97452)))))) r97459) r97460)) (And.intro (And.intro (And.intro (And.intro (And.intro r97463 (And.intro r97461 r97462)) (And.intro (And.intro r97464 r97465) r97466)) (And.intro r97473 (And.intro r97472 (And.intro r97471 (And.intro (And.intro r97467 r97468) (And.intro r97469 r97470)))))) r97474) r97475))
end N15.Zonal.PlainTree3
