module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003482
import Certificates.Zonal.PlainTree3.Joins.J004105
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4106 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fafe0a83f6f83e0fb3e0f83eafae80f83e0f83e0f83e0f83e0f8140f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f83ebf83ebf83f6") (hex% "1081ce320b2a48000018c89e0aad28322931abc8aa1039c6724db4871d34b26a74d4a000003191598d5840e71b690e3a6724d2c9a94000006322ba75463540005349a3e454000607ad1d2c322de4554a0c8a40000df5a3a50645200006e4d1cb26000177a29d9555832835da4aa921912e3a2835c0000e6911d0ba527d4a0c8a549d6861b06542ea0d752260000eb6a9e1011039c600004c829e95571aee155ca880024eba5b") :=
  supply% (And.intro (And.intro r132270 (And.intro r132269 (And.intro r132268 (And.intro r132267 (And.intro (And.intro r132217 r132216) (And.intro (And.intro r132225 (And.intro r132224 (And.intro r132223 (And.intro r132222 (And.intro (And.intro r132220 (And.intro r132218 r132219)) r132221))))) (And.intro r132266 (And.intro r132265 (And.intro (And.intro r132229 (And.intro r132228 (And.intro r132226 r132227))) (And.intro r132264 (And.intro r132263 (And.intro r132262 (And.intro r132261 join4105))))))))))))) (And.intro (And.intro r132274 (And.intro r132271 (And.intro r132272 r132273))) r132275))
end N15.Zonal.PlainTree3
