module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002305
import Certificates.Zonal.PlainTree3.Cases.B002306
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2545 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a83e0f83eb403e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0f83e0faa80f83e0f83e0f83f5f83e0f8120a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "14a0c8a7a935283229000037488fad353a2d2456a998935ca2e96d2caa955392a9575269a49520aaa58645bc6bba9331269655728695570b2e96d2aea4d320aa9254e4a80006f68a3") :=
  supply% (And.intro (And.intro r81822 (And.intro r81821 (And.intro r81820 (And.intro r81819 (And.intro r81818 (And.intro r81817 (And.intro r81816 (And.intro r81815 (And.intro (And.intro r81813 (And.intro r81812 (And.intro r81811 (And.intro r81810 (And.intro r81808 r81809))))) r81814))))))))) (And.intro r81841 (And.intro r81840 (And.intro r81839 (And.intro r81838 (And.intro r81837 (And.intro r81836 (And.intro r81835 (And.intro r81834 (And.intro r81833 (And.intro r81832 (And.intro r81831 (And.intro r81830 (And.intro r81829 (And.intro r81828 (And.intro (And.intro r81823 r81824) (And.intro r81827 (And.intro r81825 r81826))))))))))))))))))
end N15.Zonal.PlainTree3
