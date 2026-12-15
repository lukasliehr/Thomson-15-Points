module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003978
import Certificates.Zonal.PlainTree1.Cases.B003979
import Certificates.Zonal.PlainTree1.Joins.J002718
import Certificates.Zonal.PlainTree1.Joins.J002719
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2720 : Tape.asks OGrid.model1 33 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83f0a83ee827e0f83e0f83e0f8220d5be0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e0683e0fb3f078356f83f0fafe0fb3e7fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f8f83e0f83f6") (hex% "13e9d4654a13b3ac8daa1060a2cfa7519b74a532caea036dba529965740000aae59db32ea3ceceb2368000c5828ea1040008af643e18c82fa90f5ba5299b74a532caead99294200009172cdd9d5ba5299d69b01b6dd294cb2ba80da0000e6e59bb3a00014fd90fa8f2841c8db051505f70c6a43c00073ba23d9ba90833e9d465d9d646d5083c31add294cdba529980db6cc80001ceb4fe18ca107236dba5299d69391b5420dbc5e18c00019905fbb3aea3c000547b21c145b375210690f5ba5299d69a82ea7d000006751b76756e94a66036eb4dea3c82e9d9d000066ec8766e9420e46d828b2107863521eb6640005fba238003ae748ec55443731d9") :=
  supply% (And.intro (And.intro r84653 (And.intro (And.intro (And.intro (And.intro r84573 (And.intro r84572 (And.intro r84571 (And.intro (And.intro (And.intro (And.intro (And.intro r84566 (And.intro (And.intro r84559 (And.intro r84558 (And.intro r84557 (And.intro (And.intro (And.intro r84553 r84554) r84555) r84556)))) (And.intro r84565 (And.intro r84560 (And.intro r84564 (And.intro (And.intro r84561 r84562) r84563)))))) r84567) r84568) r84569) r84570)))) join2718) (And.intro (And.intro r84650 join2719) r84651)) r84652)) r84654)
end N15.Zonal.PlainTree1
