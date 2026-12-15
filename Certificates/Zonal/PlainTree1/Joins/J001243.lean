module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001753
import Certificates.Zonal.PlainTree1.Cases.B001754
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1243 : Tape.asks OGrid.model1 30 (hex% "3e0783edf83e0803e0f83e0fbbe0f83ecf83e0f83e9f83e0f82a0f83eea83ef9b3e0f83e0f83e0f83e0ac3e0b02b0a03e0f83e9f82a0f83efa83e0f83e0f83e0a03f0f83e8383e0fafe0d5bfbf83f0fafe07a3e9fa280b03e0f83e0f82a0f83e0f83eda83e0fa7e0f83e8f82a0fbbe0a03e0f83f0f82a0f83e0fabe0f83eff83e0f82b0") (hex% "27d3a8ccfa7519d68a82ead24db32b375d0d9d22dcc9000127a71f863729e7674eb47236dc4d907b2b0b05ed441828aa107aece8519f4ea336ccb236bb3ac17bca7a41ef5d5d09b05165613ad1a882a1040006f5cbb") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r39515 (And.intro (And.intro (And.intro (And.intro (And.intro r39510 (And.intro (And.intro r39508 (And.intro (And.intro r39506 (And.intro r39504 r39505)) r39507)) r39509)) r39511) r39512) r39513) r39514)) r39516) r39517) r39518) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r39538 (And.intro (And.intro (And.intro (And.intro (And.intro r39533 (And.intro r39532 (And.intro r39531 (And.intro (And.intro (And.intro (And.intro r39526 (And.intro r39525 (And.intro r39524 (And.intro (And.intro r39522 (And.intro (And.intro r39519 r39520) r39521)) r39523)))) r39527) r39528) (And.intro r39529 r39530))))) r39534) r39535) r39536) r39537)) r39539) r39540) r39541) r39542) r39543) r39544))
end N15.Zonal.PlainTree1
