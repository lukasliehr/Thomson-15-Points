module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003827
import Certificates.Zonal.PlainTree1.Cases.B003828
import Certificates.Zonal.PlainTree1.Joins.J002450
import Certificates.Zonal.PlainTree1.Joins.J002451
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2452 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0f8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3eef83e0683e0fb3e078356f82f0fafe0fb3e0fa6a0f83e0f83e0f82a0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "b74a5333e8000033a8db2bed4750f8648f5ba5299657d24780001cdcb39082c5567d3a8cea3e63b30f858a8c91eb74a533a8f995f751e87c3210648f000075b96e000405d23dba52996574a5098a8ea3a9083c30a48f5cb5b74a53321058ecea3ae185247ae5a800075748e0004bb5a5a83da43c82fb234c14110dd66fadd294cb2beb74a532a50995f70c2ec832105420800075d69766ea90f20be828391a648f5cb59f4ea33d9061f0a0be9082a106cdd70c2a43d6e94a661f0a0beec83c319420c841a43d66e800049eb4b828391a648f000179748e21b80016e7447") :=
  supply% (And.intro (And.intro r75737 join2450) (And.intro r75790 (And.intro r75789 (And.intro (And.intro (And.intro r75786 (And.intro r75785 (And.intro (And.intro (And.intro (And.intro (And.intro r75744 (And.intro r75743 (And.intro r75742 (And.intro (And.intro (And.intro r75738 r75739) r75740) r75741)))) r75745) (And.intro (And.intro r75754 (And.intro r75753 (And.intro (And.intro r75751 (And.intro (And.intro r75749 (And.intro r75748 (And.intro r75746 r75747))) r75750)) r75752))) r75755)) join2451) r75784))) r75787) r75788))))
end N15.Zonal.PlainTree1
