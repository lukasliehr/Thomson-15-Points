module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001266
import Certificates.Zonal.PlainTree3.Cases.B001267
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1461 : Tape.asks OGrid.model3 43 (hex% "3e0a0120fafe0fd7e0f83e9fabebf83eaf83e0f83e0f83e0f82a0f83e0f83eaf83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82c0f83e0a83e0f83e0f83e0a83eaf83eafa7e0fabe0fdaa0f83e0f83e0fabe9faaa0f83e0f83e0faa80f83e0f83e9f83e0fabe0f83e0f83f6483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "2941914ede9a50645385b76f4f596000090c45f1f2cab2c34d8eb9d5e98c1b544c996e5568a64145a7565915283229c7cb2ad988b7596c754eaf6d5161a69645a754c62e8a6b955080881ce36de9d14d8eca5910000624146c984000baed23") :=
  supply% (And.intro (And.intro (And.intro (And.intro r47252 (And.intro r47251 (And.intro r47250 (And.intro (And.intro r47248 r47247) r47249)))) (And.intro r47267 (And.intro r47266 (And.intro (And.intro (And.intro r47263 (And.intro r47262 (And.intro r47261 (And.intro (And.intro r47259 (And.intro r47258 (And.intro r47257 (And.intro r47256 (And.intro (And.intro r47253 r47254) r47255))))) r47260)))) r47264) r47265)))) r47268) (And.intro r47289 (And.intro (And.intro r47287 (And.intro r47286 (And.intro r47285 (And.intro (And.intro r47283 (And.intro (And.intro (And.intro r47280 (And.intro r47279 (And.intro r47278 (And.intro (And.intro (And.intro r47273 (And.intro (And.intro (And.intro r47269 r47270) r47271) r47272)) (And.intro (And.intro r47274 r47275) r47276)) r47277)))) r47281) r47282)) r47284)))) r47288)))
end N15.Zonal.PlainTree3
