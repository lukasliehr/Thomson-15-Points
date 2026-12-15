module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004554
import Certificates.Zonal.PlainTree3.Cases.B004555
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5235 : Tape.asks OGrid.model3 28 (hex% "3e0a03e8fabe0ac3e0f83ebfabeaf83eaf83e0f83e9f8320f82a0f83e0b03ea403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaa83e0f83e0c83e0a03eaf83ea623e0fabe0ac3f6f83eafabe0403eafae80f83e0f83e0f8280f83e0f8080a83e0f83e0f83e9f82a0383e0f83e0f83e0f8280f83e0fabe0f83eaf83eaf83f6") (hex% "14b0c8b61f6f641927d51064cb703ed0c385b7176903e317d2af9934b92aa57d230a636886ec3d34b0c8b5934c996a606463d6c6cdd43ede07d510751f616d932da18655f3269918440ea95f18be725400042e637886ec5db87a4000cbe897") :=
  supply% (And.intro (And.intro (And.intro (And.intro r168458 (And.intro (And.intro r168453 (And.intro r168452 (And.intro r168451 (And.intro r168450 (And.intro r168449 (And.intro (And.intro r168447 (And.intro (And.intro r168445 (And.intro (And.intro r168443 (And.intro (And.intro r168441 (And.intro (And.intro r168436 (And.intro (And.intro r168437 r168438) r168439)) r168440)) r168442)) r168444)) r168446)) r168448)))))) (And.intro r168457 (And.intro (And.intro r168454 r168455) r168456)))) r168459) r168460) (And.intro (And.intro r168480 (And.intro (And.intro r168478 (And.intro r168477 (And.intro r168476 (And.intro (And.intro r168474 (And.intro r168473 (And.intro r168472 (And.intro (And.intro (And.intro (And.intro r168468 (And.intro r168467 (And.intro (And.intro r168465 (And.intro (And.intro (And.intro r168461 r168462) r168463) r168464)) r168466))) r168469) r168470) r168471)))) r168475)))) r168479)) r168481))
end N15.Zonal.PlainTree3
