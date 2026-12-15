module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001815
import Certificates.Zonal.PlainTree3.Cases.B001816
import Certificates.Zonal.PlainTree3.Cases.B001817
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2067 : Tape.asks OGrid.model3 40 (hex% "3e0783e8fa7e0a83e0f83e9fa7eaf83e0f83e0f83eaf83e0f82a0f83e0a83eafa300f83e0f83e0f83e0783e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f81e9a83e0b27e0f83e8c82a0fa3e0f83e0f83eef82a0f83e0f83e0f83eaf83e9f82a0") (hex% "31636d6f539207541b505360bdc2858c1b6c69634abec17b850a837103a60d331b800049d217dbd221171636d6ede9c58db5bc0fb6f4800039c28621140004c7443") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r66752 (And.intro r66750 r66751)) r66753) (And.intro (And.intro r66754 r66755) r66756)) r66757) (And.intro (And.intro (And.intro (And.intro r66767 (And.intro (And.intro r66765 (And.intro r66764 (And.intro r66763 (And.intro (And.intro r66758 (And.intro r66759 (And.intro r66760 r66761))) r66762)))) r66766)) (And.intro r66775 (And.intro (And.intro r66773 (And.intro (And.intro r66771 (And.intro (And.intro r66768 r66769) r66770)) r66772)) r66774))) r66776) r66777))
end N15.Zonal.PlainTree3
