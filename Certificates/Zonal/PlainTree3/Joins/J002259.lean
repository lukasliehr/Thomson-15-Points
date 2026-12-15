module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001985
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2259 : Tape.asks OGrid.model3 42 (hex% "3e0ac3e8fabe0a03e0f83ebfa3eaf83edf83e0f83e9f83e9f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83e9fa7e0fb7e0a83f6f83e9f83e0403eafaa80f83e0f83e0f8280f83e0f83e9a83e0fa7e0f83e9c02a0fa7e0f83e0f83edf82b0f83e0fa7e0f83e9f83eaf82a0") (hex% "14a0c8a76f4c1aea5064534a0c8a641ed3b910858e980002bcc6fa50645306bb1d34c6e108400015f161cab675730fa76f4d283229c3d2eaf60d56de9a50645306b80001518bf00014f410c0010f523f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r72827 (And.intro r72825 r72826)) (And.intro (And.intro r72832 (And.intro (And.intro (And.intro r72828 r72829) r72830) r72831)) r72833)) (And.intro (And.intro (And.intro (And.intro r72848 (And.intro (And.intro r72839 (And.intro r72838 (And.intro r72834 (And.intro r72835 (And.intro r72836 r72837))))) (And.intro (And.intro r72845 (And.intro r72844 (And.intro (And.intro (And.intro r72840 r72841) r72842) r72843))) (And.intro r72846 r72847)))) r72849) r72850) r72851)) (And.intro r72855 (And.intro (And.intro r72852 r72853) r72854)))
end N15.Zonal.PlainTree3
