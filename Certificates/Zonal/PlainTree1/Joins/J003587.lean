module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005757
import Certificates.Zonal.PlainTree1.Joins.J003584
import Certificates.Zonal.PlainTree1.Joins.J003586
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3587 : Tape.asks OGrid.model1 39 (hex% "3e0a03edf83e0783e0f83e0fbbe0f83ebf83e0f83eaf83e0f82a0f83e0a83efb37e0f83e0f8320f83e0fdbe0f82b1a03e0f83e9f82a0f83f0a83e0f83e0f83e0a03eff83e8383e0fafe0fdbf6f83f0fafe0303e9f8280f83e0f83e0f82a0f83e0f83eca83e0fa7e0f83e9f82a0fbbe0a83e0f83f0f8280f83e0fabe0f83eff83e0f82b0") (hex% "2783a8aed3a9e0ea2bb4e80001569c7b375450ad24e2619584e9170eef0c2828bca7a7d3a8cba45da758787130c145a2852b0b861729e000144caee41ee0bdec83a8f9d9d489eb89b3e9d46769f70c290831e9ca66d9b5a459e0000019d45f69d3a459083c30800053e9c7c3c32b09d66e25dc17b0517b20dc4dd47d2279d9d0001bab97750f7aece2ed9f4ea33c30b94f703e748b6cc9d66e1dd907ba8fa0a2bb3ac5dbd90705edcbad09b7136a1ec89e00027141bc81f43dd9f4ea332b0b0f0c145207d6cca7d3a8ccf07515e18ceb36561000048d38e40ea420c145c3c2000316e5fc89eec8382f751f3b3aebb350f7176c3ddb89b41b8000fb4c6f") :=
  supply% (And.intro (And.intro r108857 join3584) (And.intro (And.intro r108941 (And.intro (And.intro r108878 (And.intro (And.intro (And.intro (And.intro r108874 (And.intro (And.intro (And.intro (And.intro r108870 (And.intro (And.intro r108868 (And.intro (And.intro (And.intro (And.intro r108864 (And.intro (And.intro r108862 (And.intro r108861 (And.intro r108860 (And.intro r108858 r108859)))) r108863)) r108865) r108866) r108867)) r108869)) r108871) r108872) r108873)) r108875) r108876) r108877)) (And.intro (And.intro (And.intro join3586 r108938) r108939) r108940))) r108942))
end N15.Zonal.PlainTree1
