module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001447
import Certificates.Zonal.PlainTree1.Cases.B001448
import Certificates.Zonal.PlainTree1.Cases.B001449
import Certificates.Zonal.PlainTree1.Joins.J001041
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1042 : Tape.asks OGrid.model1 32 (hex% "3e0a83eef83f0a83e0f83e0fb7e8f83edf83e0f83e9f83e0f82a0f83e0a83eefc260f83e0f83e0f83e0ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0683e0fb3f0ac356f83f8fb3e0ab7e8fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "23d394cbb3ab66591c6de2ba9e508b2106cdd70cab483051690f3a45a53dd48aa2147a7299d68b6ccb236f0cab78aa115d9d4841753d6906cdd4145a43ce9163d394ce9c5767591c6cdd70ca508b6ccad22ba9e9082e9160a2d21e0001bd510e951752262b3a8f800116f6438f4e532ea7a420eb45c8db6906cdd70ca508ae91690f3b3a828b4a7ba8f7641a8858d440008d7447") :=
  supply% (And.intro (And.intro (And.intro r33240 (And.intro (And.intro r33238 (And.intro r33237 (And.intro (And.intro r33235 (And.intro r33234 (And.intro (And.intro (And.intro r33231 (And.intro r33230 (And.intro (And.intro (And.intro (And.intro (And.intro r33225 (And.intro r33223 r33224)) r33226) r33227) r33228) r33229))) r33232) r33233))) r33236))) r33239)) r33241) (And.intro (And.intro r33276 (And.intro (And.intro r33274 (And.intro r33273 join1041)) r33275)) (And.intro r33294 (And.intro r33293 (And.intro r33292 (And.intro (And.intro r33290 (And.intro (And.intro (And.intro r33287 (And.intro r33286 (And.intro (And.intro (And.intro r33283 (And.intro (And.intro (And.intro r33280 (And.intro r33279 (And.intro r33277 r33278))) r33281) r33282)) r33284) r33285))) r33288) r33289)) r33291))))))
end N15.Zonal.PlainTree1
