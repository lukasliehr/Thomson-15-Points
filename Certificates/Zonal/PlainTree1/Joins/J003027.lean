module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004145
import Certificates.Zonal.PlainTree1.Cases.B004146
import Certificates.Zonal.PlainTree1.Joins.J003026
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3027 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83ecf83e0f83e9f83e0f82c0f83e0a83ee827e0f83e0f83e0f8260d5be0a828fa03e0f83e8f82a0f83efa83e0f83e0a03e0783eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e8fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb3e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "27d3a8ccfa7519000037d90ed9959baa53d3e9d465420e9c59f4ea336cc8000157643a53d66e800053dcb7d6933e9d466d992841939bb165d22c3e1a53dd906cdd75d5a4bbad267d3a8cdb32d38b0f867d3a8cba49508327340002475d7b375ad27b20d25da53c000406e5b8001f6417ea509d9d70c6d48d2107236c14163b33e9d467b214841e18ca10694f6a4263b305040004998e3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r94515 (And.intro r94514 (And.intro (And.intro r94512 (And.intro (And.intro r94510 (And.intro r94508 r94509)) r94511)) r94513))) r94516) r94517) (And.intro (And.intro (And.intro (And.intro (And.intro r94567 (And.intro r94566 (And.intro r94565 (And.intro r94564 (And.intro join3026 (And.intro (And.intro (And.intro r94555 (And.intro r94554 (And.intro (And.intro r94549 (And.intro r94547 r94548)) (And.intro (And.intro (And.intro r94550 r94551) r94552) r94553)))) (And.intro r94562 (And.intro r94561 (And.intro r94560 (And.intro (And.intro r94556 r94557) (And.intro r94558 r94559)))))) r94563)))))) r94568) r94569) r94570) r94571))
end N15.Zonal.PlainTree1
