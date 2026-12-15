module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003861
import Certificates.Zonal.PlainTree3.Cases.B003862
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4640 : Tape.asks OGrid.model3 45 (hex% "3e0fdbe9fa7efa03e0f83eafa7eaf83edf83e0f83eaf83e0f82a0f83e0a83e9f83e0f83e0f83e0fa3e0a83e0f83f6f83e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fb3e0a83f6f83eafb7e0583ebfaa80f83e0f83e0f8280f83e0f81e9a83e0fabe0f83e9f82a0fa3e0f83e0f83eef82a0f83e0fabe0f83ebf83ebf83f6") (hex% "31636d6e1aac58db5ba0ab0d5000039318f8b1b6b741500002aeb7fb7a581362c6dadc3558caa961622edbd3a0a98130000849336c9971636d6e32ac50db5200006fadfe22ed055b7a70d53269604d26680006a689f") :=
  supply% (And.intro (And.intro r149590 (And.intro r149589 (And.intro (And.intro r149587 (And.intro (And.intro r149585 (And.intro r149584 (And.intro (And.intro r149579 r149580) (And.intro r149583 (And.intro r149581 r149582))))) r149586)) r149588))) (And.intro (And.intro (And.intro r149599 (And.intro r149598 (And.intro (And.intro r149596 (And.intro r149595 (And.intro r149594 (And.intro r149593 (And.intro r149591 r149592))))) r149597))) (And.intro r149611 (And.intro (And.intro (And.intro r149602 (And.intro r149600 r149601)) (And.intro (And.intro r149606 (And.intro r149605 (And.intro r149603 r149604))) (And.intro r149607 (And.intro r149608 r149609)))) r149610))) r149612))
end N15.Zonal.PlainTree3
