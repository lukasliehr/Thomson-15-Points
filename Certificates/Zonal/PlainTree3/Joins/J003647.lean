module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003181
import Certificates.Zonal.PlainTree3.Cases.B003182
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3647 : Tape.asks OGrid.model3 50 (hex% "3e0a83e9fa7e0a03e0f83eafabeaf83eaf83e0f83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0503eafae80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0383e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf83f6") (hex% "c50db528187134d869e87d8b1b6b5934cc6dea7242fa1f6886d752d61a70f4ede9724d89a7a1f30690001db48df16175bd9334ca990535ca6") :=
  supply% (And.intro r117523 (And.intro r117522 (And.intro r117521 (And.intro r117520 (And.intro (And.intro r117518 (And.intro (And.intro (And.intro r117510 (And.intro (And.intro r117508 (And.intro (And.intro (And.intro (And.intro r117504 (And.intro (And.intro (And.intro r117501 (And.intro (And.intro (And.intro (And.intro r117496 r117497) r117498) r117499) r117500)) r117502) r117503)) r117505) r117506) r117507)) r117509)) r117511) (And.intro r117517 (And.intro (And.intro (And.intro (And.intro r117512 r117513) r117514) r117515) r117516)))) r117519)))))
end N15.Zonal.PlainTree3
