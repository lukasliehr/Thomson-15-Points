module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004099
import Certificates.Zonal.PlainTree1.Cases.B004100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2919 : Tape.asks OGrid.model1 25 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83f0a83ee403e0f83e0f8320f8260d5be0a8290a03e0f8188f82a0f83efa83eef83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519b664e4e94a14841da553e9d4661f0c84131c53e9d466036e54ab6650f840002be897da54000353b21e9c5657cc7668b6dba00000ca5373e9d466dd000006529bb6653e9d466dd000006529b00009bd90f4e2b1d9a2daa50800085eb4b") :=
  supply% (And.intro (And.intro r90966 (And.intro (And.intro (And.intro (And.intro (And.intro r90956 (And.intro r90957 r90958)) (And.intro r90962 (And.intro r90959 (And.intro r90960 r90961)))) r90963) r90964) r90965)) (And.intro r90967 (And.intro (And.intro (And.intro r90988 (And.intro (And.intro (And.intro r90979 (And.intro (And.intro (And.intro r90972 (And.intro r90971 (And.intro (And.intro r90968 r90969) r90970))) r90973) (And.intro r90978 (And.intro (And.intro (And.intro r90974 r90975) r90976) r90977)))) (And.intro r90986 (And.intro (And.intro r90984 (And.intro r90983 (And.intro r90982 (And.intro r90980 r90981)))) r90985))) r90987)) r90989) r90990)))
end N15.Zonal.PlainTree1
