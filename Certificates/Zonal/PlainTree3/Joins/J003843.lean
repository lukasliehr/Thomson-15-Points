module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003302
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3843 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fafeea03e0f83e9f83e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fabe0a83e0f83f6a03e0f83e0f82a0f83eaa83e0f83e0f83e0fd7e0f83eaf83e0fb7e0a03f6f83e9fb7e0fa7ebfae80f83e0f83e0f83e0f83e0f828aa83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0403e0f83eaf83eaf83f6") (hex% "c58db5ba28ae556926e34ccaaae11392aebaaa4fb115722ac58db5bd736e1150baa44d72ab453392e0001094e9f1636d6ed26d145c6ab9155c22725572a949f62c6dad527d7089c97000048a74fa4980008875a7") :=
  supply% (And.intro (And.intro r123784 (And.intro (And.intro r123773 (And.intro r123772 (And.intro r123771 (And.intro r123769 r123770)))) (And.intro r123783 (And.intro r123782 (And.intro r123781 (And.intro r123780 (And.intro r123779 (And.intro r123778 (And.intro r123777 (And.intro r123776 (And.intro r123774 r123775))))))))))) (And.intro (And.intro r123793 (And.intro r123792 (And.intro r123791 (And.intro r123790 (And.intro r123785 (And.intro r123786 (And.intro (And.intro r123787 r123788) r123789))))))) (And.intro r123806 (And.intro r123805 (And.intro r123804 (And.intro (And.intro r123802 (And.intro r123801 (And.intro r123800 (And.intro r123799 (And.intro r123798 (And.intro r123797 (And.intro r123796 (And.intro r123794 r123795)))))))) r123803))))))
end N15.Zonal.PlainTree3
