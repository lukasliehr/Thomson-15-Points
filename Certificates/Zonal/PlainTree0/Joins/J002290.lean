module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002170
import Certificates.Zonal.PlainTree0.Cases.B002171
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2290 : Tape.asks OGrid.model0 74 (hex% "3e0a03e0f83e0fdbe0f83eaf83e0f83e0f83e0f83e0f83e0f83f7f83e0f83e0f83e0f83e0f83e0fafe0fdbe0f82a0fdbe0f83e0f82a0f8120f83e0f83e0f83e0a03e0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f5f83e0f8280f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "524cbad69668e65d2e96dd4ab0d73a594154c8a98ecc8aab04db69949d71a6b4b3c2ea9265d6b4b20000a485980013bd1674932eb6da6a49975ba956da6000071c69e9265d6b4b2a4e8857752a0000ada2cc00081cb27") :=
  supply% (And.intro (And.intro (And.intro r72199 (And.intro r72198 (And.intro r72197 (And.intro (And.intro r72194 r72195) r72196)))) (And.intro (And.intro r72203 (And.intro r72202 (And.intro r72200 r72201))) (And.intro r72206 (And.intro r72204 r72205)))) (And.intro (And.intro (And.intro (And.intro r72223 r72224) r72225) (And.intro r72222 (And.intro (And.intro r72220 (And.intro r72219 (And.intro r72218 (And.intro r72217 (And.intro r72216 (And.intro (And.intro r72214 (And.intro r72213 (And.intro (And.intro r72211 (And.intro r72210 (And.intro r72209 (And.intro r72207 r72208)))) r72212))) r72215)))))) r72221))) (And.intro (And.intro r72226 r72227) r72228)))
end N15.Zonal.PlainTree0
