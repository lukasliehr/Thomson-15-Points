module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004298
import Certificates.Zonal.PlainTree3.Cases.B004299
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5073 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0f83e0a83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0fdfe0f83e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fafe0fafe0faa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83eaf83e0f82a0") (hex% "18a1b6a60d56286da9000037a49f8d56d32d6b3d2e88554b2e92558a1b6a78d56d32d24d6aaba5d52aad6b242aa597492ac48db4b2cba4956b59000090ea9c0008fe8a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r163263 (And.intro r163262 (And.intro r163260 r163261))) r163264) (And.intro r163276 (And.intro r163275 (And.intro r163274 (And.intro (And.intro r163272 (And.intro r163271 (And.intro r163270 (And.intro r163265 (And.intro r163266 (And.intro r163267 (And.intro r163268 r163269))))))) r163273))))) (And.intro r163288 (And.intro r163287 (And.intro r163286 (And.intro r163285 (And.intro (And.intro r163283 (And.intro r163282 (And.intro (And.intro r163277 r163278) (And.intro r163279 (And.intro r163280 r163281))))) r163284))))))
end N15.Zonal.PlainTree3
