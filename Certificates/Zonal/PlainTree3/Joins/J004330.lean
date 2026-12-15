module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003676
import Certificates.Zonal.PlainTree3.Cases.B003677
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4330 : Tape.asks OGrid.model3 67 (hex% "3e0fdbe0f83e0a03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fd7f6f83eaf83e0fafebfa680f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e9f83e9f82a0") (hex% "6306db1624c8299932e89e6545b4aad515222754d4e9b91174bae355d49bad35ca6526cc76655b62c6dadb54c829b4513126725db4a99515ca2e96dc88a91175aae354ea9ba914ab6526d4e9800094e927") :=
  supply% (And.intro (And.intro r139264 (And.intro r139263 (And.intro r139262 (And.intro r139261 (And.intro r139260 (And.intro r139259 (And.intro r139258 (And.intro r139257 (And.intro r139256 (And.intro r139255 (And.intro r139254 (And.intro r139253 (And.intro r139252 (And.intro r139251 (And.intro r139250 (And.intro r139245 (And.intro r139246 (And.intro r139247 (And.intro r139248 r139249))))))))))))))))))) (And.intro r139285 (And.intro (And.intro r139283 (And.intro r139282 (And.intro r139281 (And.intro r139280 (And.intro r139279 (And.intro r139278 (And.intro r139277 (And.intro r139276 (And.intro r139275 (And.intro r139274 (And.intro r139273 (And.intro r139272 (And.intro r139271 (And.intro r139270 (And.intro (And.intro r139268 (And.intro r139267 (And.intro r139265 r139266))) r139269))))))))))))))) r139284)))
end N15.Zonal.PlainTree3
