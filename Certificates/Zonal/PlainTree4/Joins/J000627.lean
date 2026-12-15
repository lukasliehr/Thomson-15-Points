module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001121
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join627 : Tape.asks OGrid.model4 41 (hex% "3e0a03e0fafe0fdbe0f83ebf83e0f83edf83e0f83e0f83e0f82a0f83e0a83e0fc3e0f83e0f83e0f83e0fdbe0f82a0fdbedf83e0f82a0f83f0a83e0f83e0f83e0f83e0f83eb803e0fb7e0fd6a0f83f0fb7e0f83eafa680f83e0f83e0f82a0f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eff8280f83e0f83e0f83e0f83ebf8280") (hex% "2126dcab8b3b165d5968e2806d515691349b2c7a3d6bb49b53bee345d2fb91d6d263174829a0e6dc64155a4e80001c3923654d72aa85f3136") :=
  supply% (And.intro r18707 (And.intro r18706 (And.intro r18705 (And.intro r18704 (And.intro (And.intro r18683 (And.intro r18682 (And.intro r18680 r18681))) (And.intro r18703 (And.intro r18702 (And.intro r18701 (And.intro r18700 (And.intro r18699 (And.intro r18698 (And.intro r18697 (And.intro r18696 (And.intro r18695 (And.intro (And.intro r18693 (And.intro r18692 (And.intro (And.intro r18690 (And.intro r18689 (And.intro r18688 (And.intro (And.intro (And.intro r18684 r18685) r18686) r18687)))) r18691))) r18694)))))))))))))))
end N15.Zonal.PlainTree4
