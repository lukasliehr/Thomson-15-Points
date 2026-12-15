module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004201
import Certificates.Zonal.PlainTree3.Cases.B004202
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5004 : Tape.asks OGrid.model3 27 (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83e0f83e0c83eaf83e0f82a0f83e0a83e9383e0f83e0f83e0f83e0fdb20f8200a03e0f83e9f83e0f83eab03e0f83e0f83e0a03eaf83eb203e0fabe0fdbfbf83eafabe0283ebfaa80c83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8c02a0fa7e0c83e0f83eff8280f83e0f83e0f83e9f83e9f82b0") (hex% "62c6dadc18541ba9614abed125a71b234e2c6dada0dd2afa96362c6dadb49440e98e0e89292856cdaa1ec8bee075c3a7234cabea585d9074e3506e00021782fc000bce2ef") :=
  supply% (And.intro (And.intro (And.intro r161296 (And.intro r161295 (And.intro (And.intro r161293 (And.intro r161292 (And.intro (And.intro (And.intro r161289 (And.intro r161288 (And.intro (And.intro r161286 (And.intro r161285 (And.intro r161284 (And.intro (And.intro r161282 (And.intro r161279 (And.intro r161280 r161281))) r161283)))) r161287))) r161290) r161291))) r161294))) (And.intro r161301 (And.intro r161300 (And.intro r161299 (And.intro r161297 r161298))))) (And.intro (And.intro r161309 (And.intro r161308 (And.intro r161307 (And.intro r161306 (And.intro r161305 (And.intro r161302 (And.intro r161303 r161304))))))) r161310))
end N15.Zonal.PlainTree3
