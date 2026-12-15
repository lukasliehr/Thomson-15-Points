module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003095
import Certificates.Zonal.PlainTree3.Cases.B003096
import Certificates.Zonal.PlainTree3.Joins.J003558
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3559 : Tape.asks OGrid.model3 42 (hex% "3e0a83e8fa7e0a03e0f83e9fa7eaf83ebf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb7a7e0fabe0fdbf6f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e9c82a0403e0f83e0f83eff82a0f83e0fa7e0f83e9f83eaf82a0") (hex% "31636d6c83da50645200006f161a061c4d2ead6e30e1e9c58db5b8f95420d3c1a506453d4eb0b6a842a27d8f97b20e2c6dadc7caa106941914a842a27d8f9400024764300014f4f0c000a1483fc58db5aa11795d4c6dc58db5a81864a2800039a77fd90a41ee16d0001a8eadf0f4d283229c2daa10bb20e3e5c3d34f09d5b000084c58789a4001b975b7dbd38b1b6b7adcede9000073d0fe941914e1e9a7b38f97034a841a27dd907160f5b5a785d0fb160000066dafdbd389a4000880843") :=
  supply% (And.intro (And.intro (And.intro (And.intro r114807 (And.intro r114806 (And.intro r114805 (And.intro (And.intro (And.intro (And.intro r114801 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114794 r114795) r114796) r114797) r114798) r114799) r114800)) r114802) r114803) r114804)))) r114808) r114809) (And.intro (And.intro (And.intro (And.intro r114810 r114811) r114812) r114813) (And.intro (And.intro (And.intro (And.intro (And.intro r114822 (And.intro r114821 (And.intro (And.intro (And.intro (And.intro r114817 (And.intro (And.intro r114814 r114815) r114816)) r114818) r114819) r114820))) (And.intro join3558 r114857)) r114858) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114862 r114863) (And.intro (And.intro r114859 r114860) r114861)) r114864) r114865) r114866) r114867) r114868)) r114869)))
end N15.Zonal.PlainTree3
