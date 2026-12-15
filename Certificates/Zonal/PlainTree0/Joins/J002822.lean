module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002598
import Certificates.Zonal.PlainTree0.Joins.J002821
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2822 : Tape.asks OGrid.model0 21 (hex% "3e0a01e9fafefd5be0f83f1fabe9f83eff8280c2be0f83e0f82a0f83e0a83e9417e9f83e0f83e0b83e0fdbe0faea0a83e0f83e9f82a0f83eaa83e0f83e0f83e0a03eaf81ea497e0fafe0d56a0f83eafabe072beafaa80f8280f83e0f82a0f83edfc188a8340fa7e0983e9c2aa0383e0f83e0f83eff8280f83e0fa7e9f83eaf83ecf828f") (hex% "524cbadd50a9265d6000035c6ee9265d683454932484ac0000672ebc1a20000b3311e8a1524c9212b6b45b78b067995d000055cbaf4932484ad210701b419e00008d975f5a2800086988f6af8000a0f1bbda4dd5080011e4147a49975b8dcd24cbadc6e7693754200008f051ed5f0000a5c28f2afa926490959836c1a2c9212b41a2000051311faa16490959836c1a26575924256b78acaea0d1000046988fd50800060f1bb828b2afb0a36d2600036f975c000f462ef") :=
  supply% (And.intro (And.intro (And.intro r89221 (And.intro r89220 (And.intro r89219 (And.intro (And.intro (And.intro r89209 (And.intro (And.intro r89203 (And.intro r89202 (And.intro (And.intro r89199 r89200) r89201))) (And.intro r89208 (And.intro r89207 (And.intro (And.intro r89204 r89205) r89206))))) (And.intro r89217 (And.intro (And.intro r89210 (And.intro r89211 r89212)) (And.intro r89213 (And.intro (And.intro r89214 r89215) r89216))))) r89218)))) r89222) (And.intro r89262 (And.intro (And.intro r89231 (And.intro (And.intro r89227 (And.intro r89226 (And.intro (And.intro r89223 r89224) r89225))) (And.intro (And.intro r89228 r89229) r89230))) join2821)))
end N15.Zonal.PlainTree0
