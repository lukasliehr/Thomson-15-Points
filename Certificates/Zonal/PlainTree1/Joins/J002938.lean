module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004104
import Certificates.Zonal.PlainTree1.Cases.B004105
import Certificates.Zonal.PlainTree1.Joins.J002937
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2938 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8260fefe0a81e0a03e0f83e8f82a0f83efa83e0f83e0a03e0a83eff83e0fbbe0fb3e0ac3f6f83f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "2dd294cb15540a282fa420c922b74a533210505f2051923c00015ee5ba83dc17b66eb5a4d441b74a533497648f5cb69082a0f6636bb3a9f4ea33a716d9970c2b740000194a6ecdd646dc17a82fb5a4dba5299417d82f67d3a8cf641408b66eb4e2dba00000ca53782f752320be00016dad2c0008adcb7923d211541ebb3a000479510c001734143") :=
  supply% (And.intro (And.intro (And.intro r91557 join2937) (And.intro r91566 (And.intro (And.intro (And.intro (And.intro r91562 (And.intro r91561 (And.intro (And.intro r91558 r91559) r91560))) r91563) r91564) r91565))) (And.intro (And.intro (And.intro r91582 (And.intro (And.intro (And.intro (And.intro r91572 (And.intro (And.intro r91570 (And.intro (And.intro r91567 r91568) r91569)) r91571)) (And.intro r91579 (And.intro (And.intro r91577 (And.intro (And.intro (And.intro r91573 r91574) r91575) r91576)) r91578))) r91580) r91581)) r91583) r91584))
end N15.Zonal.PlainTree1
