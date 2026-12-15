module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001150
import Certificates.Zonal.PlainTree3.Cases.B001155
import Certificates.Zonal.PlainTree3.Cases.B001156
import Certificates.Zonal.PlainTree3.Cases.B001190
import Certificates.Zonal.PlainTree3.Cases.B001191
import Certificates.Zonal.PlainTree3.Joins.J001407
import Certificates.Zonal.PlainTree3.Joins.J001408
import Certificates.Zonal.PlainTree3.Joins.J001414
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1415 : Tape.asks OGrid.model3 54 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83e0f83e0fabe0fdaa0f83e0f83e0483e0f82a0f83e0f83e0f8280f83e0f8100f83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "c50db536f29032e16d507b48dba36d3c11082c45b634f595834d265b134e2c29884c9a71d36306db1d6b38b0bacb5bc68754c459934c3e5834d87a71d562c6dadd6b30f96de36306db187556f1a1f2eb590000aec45f1836d8c3aec58db5a00006e621dbc6622c000227acbb269834d8ea8000d0d3c700050e828e5935aa6c50db52c9a70608841622dad67acb6306db140c2c45b0608841eb2d61a40003ac997c4d38a1b6a71836d880001b932ec45b1836d8c996000054210d934a061c50db52c45b1436d4a061000054210f6f2800089eb2fad65d9f626900036b310f1d332a2c57d729b1436d4eb59654c0000e5051daa6c7bb2c98001e168a3e4558b1b6b588b60c164d22107134f596b0d38b1b6b5934d2c2622c2107acb62be0000eb265f1d34c3e65456a9ae534b26414dc8ab4508001a6a447c6ab953392a955d080881ce33269840440e71a4ca800035eb2ec45a9e2c1a6c75482865575aa29645a28a91372a6e355c8a9c95000162da4e62aa49348aa74b34aab1436d4f1aa9565c8aa45552aee54dad5400042692b") :=
  supply% (And.intro (And.intro (And.intro r45494 (And.intro r45493 (And.intro r45492 (And.intro r45487 (And.intro r45488 (And.intro r45489 (And.intro r45490 r45491))))))) r45495) (And.intro r45719 (And.intro (And.intro r45717 (And.intro r45716 (And.intro r45715 (And.intro (And.intro r45523 (And.intro r45522 (And.intro r45521 (And.intro r45520 (And.intro r45519 (And.intro r45518 (And.intro r45517 (And.intro r45516 join1407)))))))) (And.intro r45714 (And.intro r45713 (And.intro r45712 (And.intro r45711 (And.intro join1408 (And.intro r45710 join1414)))))))))) r45718)))
end N15.Zonal.PlainTree3
