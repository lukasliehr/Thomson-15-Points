module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001985
import Certificates.Zonal.PlainTree3.Joins.J002259
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2260 : Tape.asks OGrid.model3 48 (hex% "3e0a83e8fabe0a03e0f83ebf83eaf83e0f83e0f83e9f83e9f82a0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0fd7e9f83e9fa7e0fb7e0a83f6f83e9f83e0403eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83e9c02a0fa7e0f83e0f83edf82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "5283229dbd306ba941914d283229907b4ee442163a60000af31be941914c1aec74d31b8421000057c5872ad9d5cc3e9dbd34a0c8a70f4babd8355b7a6941914c1ae00005462fc00053d04300043d48fe941914d28322900003748fe0d700006bec874a0c8a60d743e9000073850f85b5283229757b8e9a941914bab90000554efc41f5283229c3cb06a80001cd043a47bc2da5590001245086e49a941914e142a47ae498000247223") :=
  supply% (And.intro (And.intro r72800 (And.intro (And.intro r72796 (And.intro r72797 r72798)) r72799)) (And.intro r72857 (And.intro (And.intro r72815 (And.intro r72814 (And.intro (And.intro (And.intro r72804 (And.intro (And.intro r72801 r72802) r72803)) (And.intro r72812 (And.intro (And.intro (And.intro r72805 r72806) r72807) (And.intro r72808 (And.intro (And.intro r72809 r72810) r72811))))) r72813))) (And.intro r72856 (And.intro (And.intro (And.intro r72818 (And.intro r72816 r72817)) r72819) (And.intro (And.intro r72824 (And.intro (And.intro r72820 r72821) (And.intro r72822 r72823))) join2259))))))
end N15.Zonal.PlainTree3
