module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001742
import Certificates.Zonal.PlainTree3.Cases.B001743
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2002 : Tape.asks OGrid.model3 60 (hex% "3e0a83e0fa7e0a03e0f83e9f83ebf83e0f83e0f83ebf83e0f82a0f83e0fdbe9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83eafb3e0403ebfaa80f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83eef83f6f83e0f83e0f83eaf83eaf82a0") (hex% "c50db53729b1436d4c1aa000055488f1236d298d90000556a9e89b6286da9eb44e49ae5320aac50db53d689c935ca6415400015e911daa6a2640003cb451d3a6c50db53729b61353a6a2658a1b6a6e5353a6a264000122911e286da9a26dd6880001ce8a383556a98000a132a3") :=
  supply% (And.intro (And.intro r64521 (And.intro r64520 (And.intro (And.intro r64508 (And.intro r64507 (And.intro r64505 r64506))) (And.intro (And.intro r64513 (And.intro r64512 (And.intro r64509 (And.intro r64510 r64511)))) (And.intro r64519 (And.intro r64518 (And.intro r64517 (And.intro r64516 (And.intro r64514 r64515))))))))) (And.intro r64546 (And.intro (And.intro r64535 (And.intro r64534 (And.intro (And.intro r64527 (And.intro r64526 (And.intro r64525 (And.intro r64524 (And.intro r64522 r64523))))) (And.intro r64533 (And.intro r64532 (And.intro r64531 (And.intro r64530 (And.intro r64528 r64529)))))))) (And.intro r64545 (And.intro (And.intro (And.intro r64542 r64543) r64544) (And.intro (And.intro r64538 (And.intro r64536 r64537)) (And.intro r64541 (And.intro r64539 r64540))))))))
end N15.Zonal.PlainTree3
