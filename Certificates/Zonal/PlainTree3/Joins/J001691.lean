module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001517
import Certificates.Zonal.PlainTree3.Cases.B001518
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1691 : Tape.asks OGrid.model3 27 (hex% "3e0a0125fafe0fd7e0f83e9fabebf83e9f83e0f83e7f8320f82a0f83e0a83eafa3e0f83e0f83e0fa7e0a83e0f83f5a83e0f83e0f82c0f83e8a83eef83e0f83e0a83eaf83eafa7e0fabe0fdab0f83e8fb3e0483e9faa80c83e0f83e0faa80f83e0f8100a83e0fabe0f83e0c03f6203e0f83e0f83e0f82a0f83e0fa3e0f83eaf83ebf83f6") (hex% "52c322db94d85b7134e1aa8585b7a6941914f46ec2db4a0c8a7a3700002ac58786aa1616de9c4d2000314c61d2c322db94ccaa8c70e1aab0d30b0b0b6d2c322d655589a70b6c2c20000ae630c00080c997") :=
  supply% (And.intro (And.intro (And.intro r54530 (And.intro (And.intro (And.intro r54527 (And.intro r54525 r54526)) r54528) r54529)) (And.intro (And.intro r54538 (And.intro (And.intro r54536 (And.intro (And.intro r54534 (And.intro r54531 (And.intro r54532 r54533))) r54535)) r54537)) r54539)) (And.intro (And.intro (And.intro (And.intro r54548 (And.intro r54547 (And.intro (And.intro r54540 (And.intro r54541 r54542)) (And.intro (And.intro r54543 (And.intro r54544 r54545)) r54546)))) r54549) r54550) (And.intro (And.intro r54557 (And.intro r54556 (And.intro (And.intro (And.intro r54553 (And.intro r54551 r54552)) r54554) r54555))) r54558)))
end N15.Zonal.PlainTree3
