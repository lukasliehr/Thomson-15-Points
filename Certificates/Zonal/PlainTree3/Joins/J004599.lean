module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003828
import Certificates.Zonal.PlainTree3.Cases.B003829
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4599 : Tape.asks OGrid.model3 65 (hex% "3e0fdbeafa7e0a03e0f83e0f83e0f83e0f83e0b83eaf83e0f83e0f83e0a83eaf83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0fdbf6f83e0fafe0583e0f8280f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e0f83ebf82a0") (hex% "6286da9e355c2db1636d6b2a1e165c6a8000243aa79155c89a49753aad6b3caaa8976286da9c50db52ca8ae5348a6000090ea8f8597226e35524ca9d5512ee555ad6400080d223") :=
  supply% (And.intro (And.intro (And.intro r148214 (And.intro r148213 (And.intro r148212 (And.intro r148211 (And.intro r148210 (And.intro r148209 (And.intro r148208 (And.intro (And.intro r148205 (And.intro r148204 (And.intro r148203 (And.intro r148201 r148202)))) (And.intro r148206 r148207))))))))) r148215) (And.intro r148231 (And.intro r148230 (And.intro (And.intro r148228 (And.intro r148227 (And.intro r148226 (And.intro r148225 (And.intro (And.intro r148220 (And.intro r148219 (And.intro (And.intro r148216 r148217) r148218))) (And.intro r148224 (And.intro r148223 (And.intro r148221 r148222)))))))) r148229))))
end N15.Zonal.PlainTree3
