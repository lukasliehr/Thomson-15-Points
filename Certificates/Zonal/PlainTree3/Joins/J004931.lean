module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004100
import Certificates.Zonal.PlainTree3.Cases.B004101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4931 : Tape.asks OGrid.model3 24 (hex% "3e0a03e0fabe0a83e0f83eaf83e0f83ebf83e0f83eaf83e0f82a0f83e0a83e0483e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03e9f83ea483e0fafe0a83f6f83eafafe0483eafaa80f83e0f83e0f8280f83e0f8209a83e0f83e0f83e8f82a0f83e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "31836d8e0be107b265b8d53926c58db5ae4980001575a3e44d728a941914f1aab9454c0c8c64cb6269c7c2e4aae5371aa0000ebd68f9130000e362478c1b6c7ad33122526dc88b8d5392ae975728800049e927") :=
  supply% (And.intro (And.intro r158793 (And.intro r158792 (And.intro r158791 (And.intro r158790 (And.intro r158789 (And.intro r158788 (And.intro r158787 (And.intro r158784 (And.intro r158785 r158786))))))))) (And.intro (And.intro r158806 (And.intro (And.intro r158801 (And.intro r158800 (And.intro r158799 (And.intro (And.intro (And.intro r158796 (And.intro r158794 r158795)) r158797) r158798)))) (And.intro r158805 (And.intro r158804 (And.intro r158802 r158803))))) (And.intro r158818 (And.intro r158817 (And.intro (And.intro r158809 (And.intro r158807 r158808)) (And.intro r158816 (And.intro r158815 (And.intro r158814 (And.intro (And.intro r158810 (And.intro r158811 r158812)) r158813)))))))))
end N15.Zonal.PlainTree3
