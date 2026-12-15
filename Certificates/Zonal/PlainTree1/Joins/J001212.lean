module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001743
import Certificates.Zonal.PlainTree1.Cases.B001744
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1212 : Tape.asks OGrid.model1 15 (hex% "3e0782adf83e0803e0f83e0fbbe0f83ecf83e0f83e9f83e0f8280f83ef803ef9b3e0f83e0f8340f83e0ac2e0b02b0703e0f83ee902a0f83efa83eef83e0f83e0703f0f83e9383e0fc3e0feffbf83f0fc3e0383e9f9dc0b03e0f83e0f8200f83e0fbbed803e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "4f07515726bb4da3d394cf0c6b6653e8000033a8ded36e86d1e9ca678635b329f4000019d46f69b00007a726e0004a6d25daded76cc716783a8acf07515e86c0000a9c9bf0c6b6651e800003394de069b5bd1e9ca678635b329e0000019d45c00035da4bda6cc714000c43ad3") :=
  supply% (And.intro (And.intro (And.intro r38530 (And.intro (And.intro r38515 (And.intro r38519 (And.intro r38518 (And.intro r38516 r38517)))) (And.intro r38529 (And.intro (And.intro r38520 (And.intro r38527 (And.intro r38526 (And.intro (And.intro r38523 (And.intro r38521 r38522)) (And.intro r38524 r38525))))) r38528)))) r38531) (And.intro (And.intro r38550 (And.intro r38549 (And.intro (And.intro (And.intro r38537 (And.intro r38532 (And.intro r38536 (And.intro r38535 (And.intro r38533 r38534))))) (And.intro r38544 (And.intro r38543 (And.intro r38538 (And.intro r38542 (And.intro r38541 (And.intro r38539 r38540))))))) (And.intro r38548 (And.intro (And.intro r38545 r38546) r38547))))) r38551))
end N15.Zonal.PlainTree1
