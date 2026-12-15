module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003708
import Certificates.Zonal.PlainTree3.Cases.B003709
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4382 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fa7e0a03e0f83ebf83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e9403e0f83e0f83e0f83e0a83e0faaa0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03eaf83eaf83e0f83e0a83f6f83e0f83e0f83ebfae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f8100f82a0f83e0f83e0f83e0f82a0f83e0f83e0f8140f83e0f83f6") (hex% "62c6dadd28ac49a89b49cde974429b69550bee175c6aa55b293ac58db5ba5158935222b54ce49a59510a6a26dc2db69571ae956ca4e80006f49a7") :=
  supply% (And.intro (And.intro r141037 (And.intro r141036 (And.intro r141035 (And.intro r141034 (And.intro r141033 (And.intro r141032 (And.intro r141031 (And.intro r141030 (And.intro r141029 (And.intro r141028 (And.intro r141027 (And.intro r141026 (And.intro (And.intro r141023 r141024) r141025))))))))))))) (And.intro r141051 (And.intro r141050 (And.intro r141049 (And.intro r141048 (And.intro r141047 (And.intro r141046 (And.intro r141045 (And.intro r141044 (And.intro (And.intro r141042 (And.intro r141041 (And.intro (And.intro r141038 r141039) r141040))) r141043))))))))))
end N15.Zonal.PlainTree3
