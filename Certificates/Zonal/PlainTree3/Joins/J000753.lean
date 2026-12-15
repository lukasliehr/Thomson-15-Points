module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000739
import Certificates.Zonal.PlainTree3.Cases.B000740
import Certificates.Zonal.PlainTree3.Cases.B000741
import Certificates.Zonal.PlainTree3.Joins.J000750
import Certificates.Zonal.PlainTree3.Joins.J000752
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join753 : Tape.asks OGrid.model3 71 (hex% "3e0a03e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f83f6f83e0f83e0f83e0f83e0a83ebf83ebf83e0f83e0fdaa0f83e0f83e0f83e0f82a0f83e0f83e0f8280f83e0f8140a83e0f83e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "c50db53d69a4d5420220738d080881ce310aa91551039c6c50000019b6af85950bac60db6200006c855eb599154000322d55800132d3b71039c6da432c8a9e6e2800000cdb57ca9b1436d480001ba4478a1b6a691300002ab547891b6940000de8a3881ce343a6e34d6a8a59162800000cdb57ca9a85d5226c50db5200006f453d3d5000208828f1d7692ab95dc8ab8576b59840440e71a85b5cae00008862ae1011039c600004c42ae55969d9881ce362800000cdb57ad671236d2eb59a4440000e745198a6e455c2bb49572a6c75c42aae5769d9956400053e4d3e286da9881ce36d219645a49b180000066db3c50db53a4a8000155aa30001914f3f8d3440e71b160000066dafb5450e9a59171a6d24d4f4400052a0a3c58db5b2736d534b26d2548288000335223c50db52828b493000039d14f8ebb91572a6d3b3080881ce372a6d3ab8eb80002998abe15c42ab1636d6b269a793a49b8d36286da9d255c6a80001cdaa7e54d8a1b6a6d5300002ad1472c88c53420220738dc6ab95318a60000a7b48f915420220738da29a9e8e92ae54dc69800038a0a3c58db5a829ad53692a964db49b953000075a447c2b885569d9c75c000ca64d3cab6b95dad640038eb127725d22a800643f5a3924c0038ead2dd12a") :=
  supply% (And.intro r24426 (And.intro (And.intro r24421 (And.intro (And.intro r24405 (And.intro r24404 (And.intro (And.intro (And.intro r24343 (And.intro r24342 join750)) r24344) join752))) (And.intro (And.intro (And.intro r24414 (And.intro (And.intro (And.intro r24411 r24412) (And.intro r24410 (And.intro r24409 (And.intro r24408 (And.intro r24407 r24406))))) r24413)) (And.intro r24418 (And.intro r24417 (And.intro r24416 r24415)))) (And.intro r24419 r24420)))) (And.intro r24425 (And.intro r24422 (And.intro r24423 r24424)))))
end N15.Zonal.PlainTree3
