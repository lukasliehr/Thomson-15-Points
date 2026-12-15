module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004652
import Certificates.Zonal.PlainTree3.Cases.B004653
import Certificates.Zonal.PlainTree3.Cases.B004654
import Certificates.Zonal.PlainTree3.Cases.B004655
import Certificates.Zonal.PlainTree3.Cases.B004656
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5343 : Tape.asks OGrid.model3 31 (hex% "3e0a03e8fa7e0a83e0f83eafa7e0f83eaf83e0c03eaf83e0f82a0f83e0b03ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0c03e0a03ebf83ebfa3e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0c03e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6d2c264db20f6636f5b9c4d382f71436d4e1edc4d242fb44975b5907b31b5936800093a0df0fb7432a06110daea5a4caf441") :=
  supply% (And.intro (And.intro (And.intro r172053 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r172035 (And.intro r172034 (And.intro (And.intro (And.intro r172030 r172031) r172032) r172033))) r172036) r172037) r172038) r172039) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r172040 (And.intro r172041 r172042)) r172043) r172044) r172045) r172046) r172047) r172048)) r172049) r172050) r172051) r172052)) r172054) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83eaf83e0c03eaf83e0f82a0f83e0b03ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0c03e0a03ebf83ebfa3e0fa7e0fdbf6f83eafabe0483eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0c03e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") 3 9 5 (by decide) r172057 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a03e8fa7e0ac3e0f83eafa7e0f83eaf83e0c03eaf83e0f82a0f83e0b03ea383e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e9f82a0f83e9a83e0f83e0c03e0a03ebf83ebfa3e0fa7e0fdbf6f83eafabe0497eafae80f83e0f83e0f8280f83e0f8120a83e0fa7e0f83e9f82a0fa3e0c03e0f83e0f8280f83e0fa7e0f83eaf83eaf83f6") 5 7 5 (by decide) r172055 r172056)))
end N15.Zonal.PlainTree3
