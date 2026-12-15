module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003935
import Certificates.Zonal.PlainTree1.Cases.B003936
import Certificates.Zonal.PlainTree1.Cases.B003937
import Certificates.Zonal.PlainTree1.Cases.B003938
import Certificates.Zonal.PlainTree1.Cases.B003939
import Certificates.Zonal.PlainTree1.Cases.B003943
import Certificates.Zonal.PlainTree1.Joins.J002653
import Certificates.Zonal.PlainTree1.Joins.J002654
import Certificates.Zonal.PlainTree1.Joins.J002655
import Certificates.Zonal.PlainTree1.Joins.J002656
import Certificates.Zonal.PlainTree1.Joins.J002657
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2658 : Tape.asks OGrid.model1 34 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f8260d5be0f8280a03e0f83e8f82a0f83f0a83e0f83e0a03e0783eef83e069fe0fb3e0ac356f83f0fafe0fb3e0fa5e0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "4fa75197675d75505ed9bab96b4a79420c145d485247a7d3a8cdb32c3ba411a48f703a9f4ea32411a48f000039b96e82fb05ed29e767566e9420c3dd828a0004f70a1cfa7519726dad274e2a841939b87676957641b37482fad9b703aa53d247b05edcb5527d6e94a664e6e9c5d6933e9d4674e2c9cda53d66e80002bf643417d877705edb36923ca106e5aa93ee0740005330a1bb3a9f4ea32411a7d3a8c904aa2e3a714000247647b3752736d9b60bdd693c31a1eedc4d417d3e9d4674e2f03ad6936cca4e6cfa751920950f876935b32939a00019bb21f0c6b37482f80008ff5db50834a7add294ccfa75199f4ea3200006dd25f0c6d38b6e800003294d8000acd6976cd88254fa75199f4ea330f84000156b4b20956cdadd000006529b000177272e7d3a8ccfa75190000372d8e7d3a8ce9c5436c0000e75a5f0c69f4ea33c3180001549cb20956ccadd000006529bd48d0f84000c47643e07482facdd28410007ad72ddd9d491e9f4ea3327274e2e1ddd6936cda7d3a8c80001bec8682fb05ed29e208dc0ea4914fa75199f4ea333e9d4640000dba4bd38b3e9d4670ee80002a93960002ef5a5db369f4ea3200006fb21a0bec17a412a48f703aa53c00069ae5bd9ba5082ece80017d6143001379051c0063ef447") :=
  supply% (And.intro (And.intro (And.intro (And.intro r82457 (And.intro (And.intro r82455 join2653) r82456)) (And.intro r82535 (And.intro r82534 (And.intro (And.intro (And.intro r82496 (And.intro r82495 (And.intro r82494 join2654))) r82497) (And.intro r82533 (And.intro join2655 r82532)))))) (And.intro r82575 join2656)) (And.intro (And.intro (And.intro (And.intro (And.intro r82591 (And.intro r82590 (And.intro r82589 (And.intro (And.intro r82587 (And.intro (And.intro r82579 (And.intro r82578 (And.intro r82576 r82577))) (And.intro r82586 (And.intro r82585 (And.intro r82584 (And.intro (And.intro r82582 (And.intro r82580 r82581)) r82583)))))) r82588)))) r82592) r82593) r82594) (And.intro r82616 (And.intro r82615 (And.intro (And.intro join2657 r82613) r82614)))))
end N15.Zonal.PlainTree1
