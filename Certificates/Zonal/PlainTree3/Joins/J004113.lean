module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003485
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4113 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafe0a83f6f83e0fb7e0f83eafaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83eaf83f6483e0f83e0f83e0f83f6f83e0f83e0f8140f83e0f83f6") (hex% "528322993832c9949d41aec34dc2ba911692aa5064532c9a0d761a6e15da4aa911000075934742ea941914cb26e44d2687855293ed2540001d745390ae") :=
  supply% (And.intro r132471 (And.intro (And.intro r132451 (And.intro r132450 (And.intro r132449 (And.intro (And.intro r132444 (And.intro r132445 (And.intro r132446 r132447))) r132448)))) (And.intro r132470 (And.intro (And.intro r132459 (And.intro r132458 (And.intro r132457 (And.intro r132456 (And.intro r132455 (And.intro r132454 (And.intro r132452 r132453))))))) (And.intro r132469 (And.intro r132468 (And.intro r132467 (And.intro r132466 (And.intro r132465 (And.intro r132464 (And.intro r132463 (And.intro (And.intro r132460 r132461) r132462))))))))))))
end N15.Zonal.PlainTree3
