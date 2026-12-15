module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B006009
import Certificates.Zonal.PlainTree1.Cases.B006010
import Certificates.Zonal.PlainTree1.Cases.B006011
import Certificates.Zonal.PlainTree1.Joins.J003766
import Certificates.Zonal.PlainTree1.Joins.J003767
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3768 : Tape.asks OGrid.model1 37 (hex% "3e0a03eef83e0ac3e0f83e8fbfe0f83eaf83e0f83eaf82a0f82a0f83e0a83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f83e9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a7a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519767d66f905f4145c3bbc2fb51f4fa7519ec8387861f0a0be828bc2fb51f0000846577267aa1edc4de345851a7d3a8cc3e1d47d66f9d9f4145417d71364cf4fa751987c3c0ea0a2a0beb89b267b51f59be000127851ea1ecfa7519c3c30f86cdf4145417da8fae26c99e9f4ea338786cdf4145417da8fa4cf5c4d000109851ea1ebb3e0002b6caff8d170be0005f572ee7d3a8cf03ab89240fbb20d9be87c282f9d9f4141ebbbc68a7d3a8cb1d9ec8282f9d9f59be87c20001d64cfea3e9f4ea3240facdf20be8282ecea1f0f1a29f4ea3366f905f3b3e87c200015e4cfea3e00022172ef85f543d9f4ea3240fbb20d9bed38a82fa1f0bb3aebb305164cf4fa7519417d0f85d9d499e828200019ae5dd43dd485c68b85f000179c28f87740023662ef") :=
  supply% (And.intro (And.intro (And.intro (And.intro r114433 (And.intro r114432 (And.intro r114431 (And.intro (And.intro (And.intro (And.intro r114416 (And.intro r114415 (And.intro (And.intro r114413 (And.intro r114411 r114412)) r114414))) r114417) (And.intro r114429 (And.intro (And.intro (And.intro r114426 (And.intro (And.intro r114424 (And.intro (And.intro r114422 (And.intro (And.intro r114420 (And.intro r114418 r114419)) r114421)) r114423)) r114425)) r114427) r114428))) r114430)))) (And.intro (And.intro r114472 join3766) r114473)) r114474) (And.intro (And.intro r114518 (And.intro r114517 join3767)) (And.intro r114541 (And.intro r114540 (And.intro (And.intro (And.intro r114537 (And.intro (And.intro r114527 (And.intro r114526 (And.intro (And.intro r114524 (And.intro (And.intro (And.intro (And.intro r114519 r114520) r114521) r114522) r114523)) r114525))) (And.intro r114536 (And.intro r114535 (And.intro (And.intro (And.intro r114532 (And.intro r114531 (And.intro r114530 (And.intro r114528 r114529)))) r114533) r114534))))) r114538) r114539)))))
end N15.Zonal.PlainTree1
