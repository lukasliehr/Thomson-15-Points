module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004085
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2874 : Tape.asks OGrid.model1 24 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8340f8260d5be0a8290a03e0f83edf82a0f83efa83eef83e0a83e0803eff83e0b3be0fb3e078356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0fb8e0a83e0fa7e0f83eaf82a0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "b74a532cafa036f641b74a53301b5d24db32d38b6e94a674e2b2ba9f4ea333e9d467a1b00002a9176638a7d3a8c98de72740000e744bb2bab740000194a6e8b8db32d38a00051dd25c06d00036bd90c001196b4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r89511 (And.intro (And.intro r89498 (And.intro r89509 (And.intro (And.intro r89502 (And.intro r89501 (And.intro r89499 r89500))) (And.intro r89508 (And.intro (And.intro r89505 (And.intro r89503 r89504)) (And.intro r89506 r89507)))))) r89510)) r89512) (And.intro r89516 (And.intro (And.intro r89513 r89514) r89515))) r89517) (And.intro (And.intro r89522 (And.intro (And.intro (And.intro r89518 r89519) r89520) r89521)) r89523)) (And.intro (And.intro (And.intro r89526 (And.intro r89524 r89525)) r89527) r89528))
end N15.Zonal.PlainTree1
