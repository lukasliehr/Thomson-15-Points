module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002598
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2821 : Tape.asks OGrid.model0 18 (hex% "3e0a01e9fafefd5be0f83f1fabe9f83eff8280c2be0f83e0f82a0f83e0a83e9417e9f83e0f83e0b83e0fefe0faeb1a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea497e0fafe0d56a0f83eafbfe072beafaa80f8280f83e0f82a0f83edfc188a8340fa7e0983e9c2aa0383e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "524cbadd50a9265d6000035c6ee9265d683454932484ac0000672ebc1a20000b3311e8a1524c9212b6b45b78b067995d000055cbaf4932484ad210701b419e00008d975f5a2800086988f6af8000a0f1bbda4dd5080011e4147") :=
  supply% (And.intro (And.intro r89256 (And.intro r89255 (And.intro (And.intro r89246 (And.intro (And.intro (And.intro (And.intro r89236 (And.intro r89232 (And.intro (And.intro r89233 r89234) r89235))) r89237) r89238) (And.intro (And.intro r89244 (And.intro r89243 (And.intro (And.intro (And.intro r89239 r89240) r89241) r89242))) r89245))) (And.intro r89254 (And.intro (And.intro r89247 (And.intro (And.intro r89248 r89249) r89250)) (And.intro r89251 (And.intro r89252 r89253))))))) (And.intro (And.intro r89257 r89258) (And.intro r89259 (And.intro r89260 r89261))))
end N15.Zonal.PlainTree0
