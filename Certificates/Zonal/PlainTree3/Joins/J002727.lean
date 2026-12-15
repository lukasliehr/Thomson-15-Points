module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002452
import Certificates.Zonal.PlainTree3.Joins.J002726
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2727 : Tape.asks OGrid.model3 75 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0fae80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83f6") (hex% "6286da965558a1b6a40000dcb2b315d891b6940000dc92fa50645324b71236d2c92ec50db5372a995774b6a48000018c89e497752e0001316f6cc550000f796578a1b6a6d2ad3000000c646772cba5d62c6dadda5dd2eae5552800000c64560001eadedd30323100003724bd9576286da9c58db5ba35649532aea50000018c8af1636d6f4baa48000018c89e49700006ba44e00042eded80014c96574a0c8a5959492e9654000120c59f0b20006b2eacc0026369db") :=
  supply% (And.intro (And.intro (And.intro r87627 (And.intro (And.intro r87598 (And.intro r87597 (And.intro r87596 (And.intro r87594 r87595)))) join2726)) (And.intro (And.intro r87639 (And.intro (And.intro r87635 (And.intro r87634 (And.intro r87633 (And.intro r87632 (And.intro r87631 (And.intro r87630 (And.intro r87628 r87629))))))) (And.intro r87636 (And.intro r87637 r87638)))) (And.intro (And.intro r87640 r87641) r87642))) (And.intro (And.intro r87649 r87650) (And.intro r87648 (And.intro (And.intro r87643 r87644) (And.intro r87645 (And.intro r87646 r87647))))))
end N15.Zonal.PlainTree3
