module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003407
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3996 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0fafeea83f6f83e0f83e0f83ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0fa7e0f83e0f83e0f83f5f83e0f83e0f8120f83e0f82a0") (hex% "a58645b488a59353a6e44c42ca0d949d5d14ca4f9953692aa506452a4ea593692a8365a298859000075da4f4a0c8a69d34b26b5454a0c8a79134b26000073488d95341b25275a4ab45110aea50645306ba593692a72bacaaa91110ae000109b49c000d5c9a7") :=
  supply% (And.intro (And.intro (And.intro r128674 (And.intro r128673 (And.intro r128672 (And.intro (And.intro r128670 (And.intro r128669 (And.intro r128668 (And.intro r128666 r128667)))) r128671)))) (And.intro r128689 (And.intro r128688 (And.intro r128687 (And.intro r128686 (And.intro r128685 (And.intro r128684 (And.intro (And.intro r128675 (And.intro r128676 (And.intro r128677 r128678))) (And.intro r128683 (And.intro r128682 (And.intro r128681 (And.intro r128679 r128680)))))))))))) (And.intro (And.intro r128697 (And.intro r128696 (And.intro r128695 (And.intro r128694 (And.intro r128690 (And.intro r128691 (And.intro r128692 r128693))))))) (And.intro r128710 (And.intro r128709 (And.intro r128708 (And.intro r128707 (And.intro (And.intro r128705 (And.intro r128704 (And.intro r128703 (And.intro r128702 (And.intro r128701 (And.intro r128700 (And.intro r128698 r128699))))))) r128706)))))))
end N15.Zonal.PlainTree3
