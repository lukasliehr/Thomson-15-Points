module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B002088
import Certificates.Zonal.PlainTree1.Cases.B002089
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1529 : Tape.asks OGrid.model1 32 (hex% "3e0a82cef83f0783e0f83e8fbbe9f83f1f83e0f83e8f83e0f82c0f83e0a83ef7a3e0f83e0f83e0f8260a83e0f83f6f83e0f83e8f82a0f83efa83e0f83e0f83e0803eff83e0b3be0fb3f1ac356f83f0fafe0603e8fa680f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fabe0f83f9f83e0f8356") (hex% "13e9d4664cf3a45d0a2eceacdd5cb687bb05070b6cfa7519b48b66ea4cf3b3aa294ea7b236c14187bb85b5d22dcb600019fd91f5a4d29e9f4ea33ad25d22dcb687bb3e9d466d22d9ba7674a1264cf31c5c8db72d9d22c3ddd692000303b23d29e828385b4000b562c7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r48390 (And.intro (And.intro (And.intro (And.intro (And.intro r48380 (And.intro (And.intro (And.intro r48377 (And.intro (And.intro r48375 (And.intro r48374 (And.intro (And.intro r48371 r48372) r48373))) r48376)) r48378) r48379)) r48381) r48382) r48383) (And.intro (And.intro r48388 (And.intro (And.intro (And.intro r48384 r48385) r48386) r48387)) r48389))) r48391) r48392) (And.intro r48419 (And.intro (And.intro (And.intro r48406 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48400 (And.intro r48399 (And.intro r48398 (And.intro r48397 (And.intro r48396 (And.intro (And.intro r48393 r48394) r48395)))))) r48401) r48402) r48403) r48404) r48405)) (And.intro (And.intro (And.intro (And.intro r48414 (And.intro r48413 (And.intro r48412 (And.intro (And.intro (And.intro r48409 (And.intro r48407 r48408)) r48410) r48411)))) r48415) r48416) r48417)) r48418)))
end N15.Zonal.PlainTree1
