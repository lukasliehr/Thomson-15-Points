module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005309
import Certificates.Zonal.PlainTree1.Cases.B005310
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3408 : Tape.asks OGrid.model1 35 (hex% "3e0a02eff83e0ac3e0f83e8fbfe9f83ecf83e0f83e9f83e0f82a0f83e0a83effba40f83e0f83e0f83e0fdbe0b01e0a03e0f83e9982a0f83efa83e0f83e0f83e0a03eff83e8fb7e0fb3e0fdab0f83effafe0603e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83e9f82a0fb3e0a03e0f83f0f8280f83e0faa60f83f0f83e0f83f6") (hex% "4fa7519d38b2b0a422e0c1d47c21b6836cfa7519908b8304436d43da0dba8fa563000084c5df3e9d46781f6a3ec1832114436cac2a0db8bb800049c143") :=
  supply% (And.intro (And.intro r104261 (And.intro (And.intro r104259 (And.intro (And.intro (And.intro (And.intro r104255 (And.intro r104254 (And.intro r104252 r104253))) r104256) r104257) r104258)) r104260)) (And.intro (And.intro r104270 (And.intro r104269 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r104262 r104263) r104264) r104265) r104266) r104267) r104268))) (And.intro (And.intro (And.intro r104277 (And.intro (And.intro (And.intro r104274 (And.intro (And.intro r104271 r104272) r104273)) r104275) r104276)) r104278) r104279)))
end N15.Zonal.PlainTree1
