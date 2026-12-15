module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002107
import Certificates.Zonal.PlainTree3.Cases.B002108
import Certificates.Zonal.PlainTree3.Cases.B002122
import Certificates.Zonal.PlainTree3.Cases.B002123
import Certificates.Zonal.PlainTree3.Joins.J002389
import Certificates.Zonal.PlainTree3.Joins.J002392
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2393 : Tape.asks OGrid.model3 54 (hex% "3e0a83e0fabefa83e0f83eaf83e0f83eaf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fafe0a83f6f83eafb3e0403eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e0f82a0fa3e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "18b1b6b5030e2c6daddbd2c4e9030e3a60000ae631f460e2c6dadd17b8e9b46ac8c1c3d2630b6f4b13a00012748ddd4b6306db1c58db5b31b71d350bedbd221b7b2148c2000108c4ef464ba96c3d2631800080d043c2858c1b6c691d6306db1752d8b1b6b645e90b9752c00012189de306db16274ea580001cd043c3d263180008ae8bf0002cb8b0d932f1a6a58000018c8bdc9332a6a60646200006f693e865a506452ca98000155ca3a58645b4a0c8a40000ddca30000b9c89e961916b135207db7a7a237641a58645b4b0c8b40000df443d8558e9b6f4f641627200029f161e306db1207d87a7b20e861e88b48d7161000084752ec9a69a191ad343235000036ea5fb20ede90000f5410f632e8c1e44ce49b69332a6b94dc6980018275a3c58db5bc8abad16861654db4880003320ab") :=
  supply% (And.intro (And.intro r77018 (And.intro r77017 (And.intro (And.intro r77015 (And.intro r77014 (And.intro r77012 r77013))) r77016))) (And.intro (And.intro r77058 (And.intro r77057 (And.intro r77056 (And.intro r77055 (And.intro r77054 (And.intro r77053 (And.intro (And.intro join2389 r77051) r77052))))))) (And.intro (And.intro (And.intro r77061 r77062) (And.intro r77059 r77060)) (And.intro (And.intro r77065 (And.intro r77063 r77064)) (And.intro (And.intro (And.intro r77066 r77067) (And.intro r77151 (And.intro r77150 (And.intro r77149 (And.intro r77148 (And.intro join2392 r77147)))))) r77152)))))
end N15.Zonal.PlainTree3
