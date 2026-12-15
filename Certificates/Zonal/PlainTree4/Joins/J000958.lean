module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001760
import Certificates.Zonal.PlainTree4.Cases.B001761
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join958 : Tape.asks OGrid.model4 36 (hex% "3e0a83edfabe0a83e0f83ebfbd00f83eaf83e0f83e0f83e0f82c0f83e0f83e0803e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f82a0f83efa83e0f83e0f83e0a83e0f83e8fbfe0fafe0a03f6f83f1fabe0f83ebfaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83eaf8280f83e0f83e0f83e0f8280f83e0f83e0f83f0f83ebf83f5") (hex% "112324a936d4ee9c936036b94512324ac075728a4db53ba0000aba29e246495a4da246495d2eb49d000037d14ee49a9db49b6b94580e8000687443414da766246495a4da9db743e60ab728a4db448c92b1a8c9b2e87d728b4ec800064d14e8298000863aaf") :=
  supply% (And.intro (And.intro r28648 (And.intro (And.intro (And.intro r28638 (And.intro r28637 (And.intro r28636 (And.intro (And.intro r28633 r28634) r28635)))) r28639) (And.intro r28647 (And.intro r28646 (And.intro (And.intro r28644 (And.intro r28643 (And.intro r28642 (And.intro r28640 r28641)))) r28645))))) (And.intro (And.intro r28674 (And.intro (And.intro r28660 (And.intro r28659 (And.intro r28658 (And.intro r28657 (And.intro r28656 (And.intro (And.intro r28652 (And.intro r28651 (And.intro r28649 r28650))) (And.intro r28653 (And.intro r28654 r28655)))))))) (And.intro (And.intro r28666 (And.intro r28665 (And.intro r28664 (And.intro r28663 (And.intro r28661 r28662))))) (And.intro r28673 (And.intro r28672 (And.intro r28671 (And.intro r28670 (And.intro r28669 (And.intro r28667 r28668))))))))) r28675))
end N15.Zonal.PlainTree4
