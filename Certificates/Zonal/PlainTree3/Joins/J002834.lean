module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002522
import Certificates.Zonal.PlainTree3.Cases.B002523
import Certificates.Zonal.PlainTree3.Joins.J002833
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2834 : Tape.asks OGrid.model3 63 (hex% "3e0a83e0fabeea03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e0fb7e0f83ebfaa80f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0fabe0f8120f83e9f83f6") (hex% "21011039c6937b6afa1011039c6c2856af745cec65937bb7a4000407643eb45a48a9d139266245728b0d35136da4d488b8d55283229624dd689c936d26b9454e8b0d371aaa44400028b911c20220738dc6ab693000044654f8e9a85d70b6527d080881ce3722262454e9b4913926e355b49949d420220738db4a80001ab2abe16d44da1011039c6eb3ce49b69371ae654ca4da9d370b6a2640002b69118001ea934f080881ce3293ada54ca97859420220738d080881ce375a2724d8e8a9d3000062a447c6a949d6d2aa26dc2ca1011039c6a26c0000d5953800154934e000773451cb26840440e71a85f2936840440e71b453000035934f2c980005772ab") :=
  supply% (And.intro (And.intro r91113 (And.intro (And.intro r91110 (And.intro r91111 r91112)) (And.intro r91106 (And.intro r91107 (And.intro r91108 r91109))))) (And.intro r91204 (And.intro (And.intro (And.intro (And.intro r91127 (And.intro r91128 r91129)) (And.intro r91126 (And.intro r91125 (And.intro r91124 (And.intro r91123 (And.intro r91122 (And.intro (And.intro r91119 (And.intro r91114 (And.intro r91115 (And.intro r91116 (And.intro r91117 r91118))))) (And.intro r91121 r91120)))))))) (And.intro r91135 (And.intro (And.intro r91133 (And.intro r91132 (And.intro r91130 r91131))) r91134))) join2833)))
end N15.Zonal.PlainTree3
