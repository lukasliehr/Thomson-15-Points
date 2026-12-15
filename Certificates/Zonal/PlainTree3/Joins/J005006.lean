module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004202
import Certificates.Zonal.PlainTree3.Cases.B004203
import Certificates.Zonal.PlainTree3.Cases.B004204
import Certificates.Zonal.PlainTree3.Cases.B004205
import Certificates.Zonal.PlainTree3.Joins.J005005
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5006 : Tape.asks OGrid.model3 29 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83e0f83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f82b1a03e0f83e9f83e0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdbf6f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8f82a0fa7e0c83e0f83eff8280f83e0f83e0f83e9f83e9f82b0") (hex% "18b1b6b785552c2957da08b234d06ed125a71ad9b62c6dade1d32afa96362c6dadb495c2aa420903a638b4efa89d4942d12591b751d70e9a87bd4eb1636d680001b917fc0fb69f7641a5852afb4e3000188c17f41b9d9d000214c5dec9971436d4dbd9c17dc3a5934e9c6ea73718785562eea0dd6cd8000604c6f") :=
  supply% (And.intro (And.intro r161324 (And.intro r161323 (And.intro r161322 (And.intro r161321 (And.intro (And.intro (And.intro r161318 (And.intro (And.intro (And.intro r161315 (And.intro (And.intro r161312 r161313) r161314)) r161316) r161317)) r161319) r161320))))) (And.intro (And.intro (And.intro r161355 (And.intro r161354 join5005)) (And.intro r161366 (And.intro r161365 (And.intro r161364 (And.intro r161363 (And.intro (And.intro r161361 (And.intro r161360 (And.intro r161359 (And.intro r161358 (And.intro r161356 r161357))))) r161362)))))) r161367))
end N15.Zonal.PlainTree3
