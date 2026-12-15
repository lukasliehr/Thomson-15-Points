module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004470
import Certificates.Zonal.PlainTree3.Cases.B004471
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5152 : Tape.asks OGrid.model3 52 (hex% "3e0a03e9fabe0a83e0f83ebfabe9f83eaf83e0f83eaf83e0f82a0f83e0b03e9403e0f83e0f83e0f83e0fdbe0f82a0a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83ebfafe0fabeafae80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0383e0c03e0f83e0f8280f83e0fabe0f83eaf83e9f83f6") (hex% "2941914d283229c4ca0000ab44bcac2dbd38506c34f442a58645ac996961916886e827b485a961916886ea42c0000e7177e1e9c4ca00031744bede9a50645200006f0a1d869e8848098000c93a97") :=
  supply% (And.intro (And.intro r165704 (And.intro r165703 (And.intro (And.intro (And.intro r165685 r165686) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r165692 (And.intro r165693 (And.intro r165694 r165695))) (And.intro r165691 (And.intro (And.intro r165687 (And.intro r165688 r165689)) r165690))) r165696) r165697) (And.intro (And.intro r165698 r165699) r165700)) r165701)) r165702))) (And.intro r165714 (And.intro (And.intro (And.intro (And.intro r165710 (And.intro (And.intro (And.intro r165705 r165706) r165707) (And.intro r165708 r165709))) r165711) r165712) r165713)))
end N15.Zonal.PlainTree3
