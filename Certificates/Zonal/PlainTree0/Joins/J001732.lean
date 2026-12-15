module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001646
import Certificates.Zonal.PlainTree0.Cases.B001647
import Certificates.Zonal.PlainTree0.Joins.J001731
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1732 : Tape.asks OGrid.model0 26 (hex% "3e0a0188fafefd5be0f83f1fabe9f83ebf83e0c2be0f83e0f82c0f83e0f83e8497e0a03e0f83e0f83e9fdbe0faeb0a83e0f83e8f82a0f83eaa83e0f83e0c03e0a03e9f83e9483e0fafe0a3ea0f83e9fabe0fa7eafaa80c8280f83e0f82a0f83e0fbce0a8340fa7e0a03eaba68059fe0f83e0f83e0f8280f83e0faaeaf83eaf83ecf828f") (hex% "32484aca4fb2484ad051690b649095b6934145a42c00011b177a93e00016526ff2484ad45b5c1ceb49c9212b0000199377924256d693924256d693d5080001bc9bb707200025295de826d47d8f9725f70c2c9212b75427073924256748b6916de2e0c5c9212b5a45748b5106de2e0c50000c9311f5a4d9bad04d924256000032caffaa16c6dda4ce0e4000c3c9bbc97dc30b2484adb49b5a4d9baea856afb2484ac0000664ddec6de184e0f725f0000dfa576000c1e421ba92828b485b2484ad4aeb51d6826c9212b63e17525924256988dc30a0d17542c7c2ea49c1ec8410001234aef6936a3e00021926ee0a2d21600032d8bbc0035071bb") :=
  supply% (And.intro (And.intro (And.intro r54871 (And.intro (And.intro (And.intro r54864 (And.intro r54863 (And.intro (And.intro (And.intro (And.intro r54856 (And.intro (And.intro r54854 (And.intro r54853 (And.intro r54852 (And.intro r54851 (And.intro r54849 r54850))))) r54855)) r54857) r54858) (And.intro r54862 (And.intro (And.intro r54859 r54860) r54861))))) (And.intro r54869 (And.intro r54868 (And.intro r54867 (And.intro r54865 r54866))))) r54870)) (And.intro r54935 (And.intro (And.intro r54933 join1731) r54934))) (And.intro (And.intro r54945 (And.intro (And.intro r54940 (And.intro (And.intro r54938 (And.intro r54936 r54937)) r54939)) (And.intro r54944 (And.intro (And.intro r54941 r54942) r54943)))) (And.intro r54946 (And.intro r54947 r54948))))
end N15.Zonal.PlainTree0
