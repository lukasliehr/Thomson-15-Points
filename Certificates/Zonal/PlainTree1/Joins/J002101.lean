module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003449
import Certificates.Zonal.PlainTree1.Cases.B003450
import Certificates.Zonal.PlainTree1.Cases.B003451
import Certificates.Zonal.PlainTree1.Joins.J002098
import Certificates.Zonal.PlainTree1.Joins.J002099
import Certificates.Zonal.PlainTree1.Joins.J002100
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2101 : Tape.asks OGrid.model1 39 (hex% "3e0a03eef83eda83e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f8240d5be0a8280a03e0f83e8f82a0f83eff83e0f83e0a03e0ac3eef83e0fb7e0fb3e0782b1f83effafe0fb7e0fa6a0f83e0f83e0f82a0f83e0f81c8a83e0fa7e0f83eaf83e0ab7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "16e94a66dd294c80001bec87c31b6933b3ac8db6e94a640000da0bfea3d2e924678d970c6a4a3430ad2aa0bac8db2e92466e595251657d2e92466d994ba491900003772ce92680007ad69fc31a5d248cb1d9e18dad36d9952510000cc82ff236800192ec87b49ba8f5ba00000ca536ece80014dba47b374a106420ec5d828ba8eadd294cf51ee18d2e924675a6a1b2b6652e92466036cba4919000037ad3d95f5251000113d91d05d5a55c8dbb49ba8f5ba00000ca53766e9d9d70c6000342e91d420c841d8b3051751d00024be88fca8add294cec5d76753e9d4658ecc3ddec8382f5d9d6469417d494762edba5299a4a36e94a6786352519f4000019d46f23480007aec873e9d4640000da0bfd8bba8f800094dcb70003e3ad2ecdd4841828b6e94a65d9d5ba5299b66482e9d9d5a55b375d47b234cfa7519b740000194a6c00026eb4be18d49440008aba4790830514000c1f4475083ca98002226143") :=
  supply% (And.intro (And.intro r64566 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r64527 (And.intro (And.intro r64515 (And.intro r64516 r64517)) (And.intro (And.intro r64525 (And.intro r64524 (And.intro (And.intro r64522 (And.intro r64521 (And.intro r64520 (And.intro r64518 r64519)))) r64523))) r64526))) r64528) (And.intro r64531 (And.intro r64529 r64530))) r64532) r64533) (And.intro (And.intro (And.intro r64562 join2098) r64563) r64564)) r64565)) (And.intro r64647 (And.intro (And.intro r64596 (And.intro join2099 r64595)) (And.intro r64646 (And.intro (And.intro (And.intro (And.intro (And.intro r64641 (And.intro (And.intro r64629 (And.intro r64597 (And.intro r64628 (And.intro r64627 join2100)))) (And.intro r64640 (And.intro (And.intro r64630 r64631) (And.intro (And.intro r64638 (And.intro r64637 (And.intro r64636 (And.intro (And.intro r64632 r64633) (And.intro r64634 r64635))))) r64639))))) r64642) r64643) r64644) r64645)))))
end N15.Zonal.PlainTree1
