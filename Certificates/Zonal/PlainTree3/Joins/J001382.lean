module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001139
import Certificates.Zonal.PlainTree3.Cases.B001140
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1382 : Tape.asks OGrid.model3 49 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83eaf83e0fb3e0a82a0f83e0f83e0403e0f8280f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e0f83f6483e0f83e0f83e0f83f5f83e0f83e0f8120f83ecf82a0") (hex% "a5064532c8a941914b2aa964c0000e6913e92aa75522aa0d768a6a506452829a1039c6a50000018c8ac000264b23924ce49b49548aaa755489995541aed14c00048f693d0ba") :=
  supply% (And.intro r44703 (And.intro (And.intro r44690 (And.intro r44689 (And.intro r44688 (And.intro r44687 (And.intro r44686 (And.intro r44685 (And.intro r44684 (And.intro r44683 (And.intro r44682 (And.intro (And.intro r44679 (And.intro r44680 r44681)) (And.intro r44678 (And.intro r44676 r44677)))))))))))) (And.intro r44702 (And.intro r44701 (And.intro r44700 (And.intro r44699 (And.intro r44698 (And.intro (And.intro r44694 (And.intro r44695 (And.intro r44696 r44697))) (And.intro r44693 (And.intro r44691 r44692))))))))))
end N15.Zonal.PlainTree3
