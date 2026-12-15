module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001411
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1603 : Tape.asks OGrid.model3 38 (hex% "3e0a0120fafeffd7e0f83e9fabeaf83eaf83e0f83e0f83e0f82a0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a8120f83eafa3e0fabeea82a0f83e0fb7e0fabe9faa80f83e0f83e0f8280f83e0f8289a83e0fafe0f83e0f82c0483e0f83e0f83e0f82a0f83e0fa7e0f83eaf83ebf83f6") (hex% "31836d8f46deb2d3107161616d8354c45a4e2babd64d2c1960f2e3aac4cb2c8b6915ca6c60db632717132cb22b94d8eaa0f2800075d14f8b1b6b658f5a59c4cba2980002bdaa7") :=
  supply% (And.intro (And.intro r51794 (And.intro (And.intro (And.intro r51789 (And.intro r51790 r51791)) r51792) r51793)) (And.intro (And.intro (And.intro r51801 (And.intro r51800 (And.intro r51799 (And.intro (And.intro (And.intro r51795 r51796) r51797) r51798)))) r51802) (And.intro r51821 (And.intro r51820 (And.intro r51819 (And.intro (And.intro r51817 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r51811 (And.intro r51810 (And.intro (And.intro r51808 (And.intro (And.intro r51803 (And.intro (And.intro r51804 r51805) r51806)) r51807)) r51809))) r51812) r51813) r51814) r51815) r51816)) r51818))))))
end N15.Zonal.PlainTree3
