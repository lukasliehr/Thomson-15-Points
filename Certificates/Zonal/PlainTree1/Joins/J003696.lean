module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005950
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3696 : Tape.asks OGrid.model1 33 (hex% "3e0a03eef83e0783e0f83e8fbfe8f83eff83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0d5be0f82a0a03e0f81a9f83e0f83f0a83e0f83e0a03e0a03f0f83e869fe0fafe0d5bfbf83f0fb3e0603e8fa680f83e0f83e0f82a0f83e0f80c0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4fa7519b37d6cca1f0a0be933d0505d9f4fa7519b66dd906cdf43e1828282fa4cf00008465778776a1eec599f4ea32ecebb20db36207d66fa1f0a0be933d05070eed43dd8b33e9d467b20d9be87c3877505f499e8283b16781d543d000162cafc000d36147") :=
  supply% (And.intro (And.intro (And.intro (And.intro r112077 (And.intro (And.intro (And.intro r112074 (And.intro r112073 (And.intro (And.intro (And.intro r112070 (And.intro (And.intro r112067 r112068) r112069)) r112071) r112072))) r112075) r112076)) r112078) (And.intro (And.intro (And.intro (And.intro (And.intro r112088 (And.intro r112087 (And.intro (And.intro r112085 (And.intro r112084 (And.intro r112083 (And.intro (And.intro r112081 (And.intro r112079 r112080)) r112082)))) r112086))) r112089) r112090) r112091) r112092)) (And.intro (And.intro (And.intro (And.intro (And.intro r112101 (And.intro r112100 (And.intro (And.intro (And.intro r112097 (And.intro (And.intro r112095 (And.intro r112093 r112094)) r112096)) r112098) r112099))) (And.intro r112110 (And.intro (And.intro r112108 (And.intro r112107 (And.intro (And.intro r112105 (And.intro r112104 (And.intro r112102 r112103))) r112106))) r112109))) r112111) r112112) r112113))
end N15.Zonal.PlainTree1
