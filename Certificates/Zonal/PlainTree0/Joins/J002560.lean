module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002427
import Certificates.Zonal.PlainTree0.Cases.B002431
import Certificates.Zonal.PlainTree0.Cases.B002432
import Certificates.Zonal.PlainTree0.Joins.J002559
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join2560 : Tape.asks OGrid.model0 61 (hex% "3e0a0100fafe0fdbe0f83eaf83eaf83eaf83e0f83e0f83e0f82c0f83e0f83e0fa7e0a03e0f83e0f83e0fdbe0f83f6f83e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0fa7e0fabe0a02a0f83e0f83e0f83eaf8280f8280f8280f8280f83e0f8120a83e0f83e0a03e0f83e0383e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf83f5") (hex% "859b96b4956d25a74c829ad554aaa915586aa4d331d9e4558357190c22a0a6da4ccaaa59363e1a74d869b9154aaad255269ad5548aac1b2c7640007e52a7") :=
  supply% (And.intro (And.intro (And.intro (And.intro r80628 (And.intro r80627 (And.intro r80626 (And.intro r80625 (And.intro r80624 (And.intro r80623 (And.intro r80622 (And.intro r80621 (And.intro (And.intro r80619 (And.intro r80618 (And.intro r80617 (And.intro r80614 (And.intro r80615 r80616))))) r80620))))))))) r80629) r80630) (And.intro (And.intro r80657 (And.intro (And.intro r80655 (And.intro r80654 (And.intro r80653 (And.intro r80652 (And.intro r80651 (And.intro r80650 (And.intro r80649 (And.intro (And.intro r80646 (And.intro r80647 r80648)) join2559)))))))) r80656)) r80658))
end N15.Zonal.PlainTree0
