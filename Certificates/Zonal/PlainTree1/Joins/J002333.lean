module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003766
import Certificates.Zonal.PlainTree1.Cases.B003767
import Certificates.Zonal.PlainTree1.Cases.B003768
import Certificates.Zonal.PlainTree1.Cases.B003769
import Certificates.Zonal.PlainTree1.Joins.J002330
import Certificates.Zonal.PlainTree1.Joins.J002332
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2333 : Tape.asks OGrid.model1 51 (hex% "3e0a03edf83eda83e0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83e0403e0f83e0f83e0f83e0fdbe0f8280a03e0f80e0f82a0f83f0a83e0f83e0f83e0a83e0f83e0683e0f83e0a83f6f83f0fafe0fbbe0f82a0f83e0f83e0f82a0f83e0f81c0ac3e0fabe0f83eaf83e0fb7e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83f6") (hex% "2dd294ca8417675ad26d9b491e96c56e94a66dd294c80001b657f247a5b100007ae88f45b70eec141b37c830aa20ec5910ddca8b234e2eeb74a532cafadd294ca83d974000019246edd294cdae2c3bb2e800003248da83d0000f5851ed9b70c2d38a0004a75a5d9be908345b7234886ee545051762edba5299d12aeceb0a2e9c5b66ca50b8614ba00000c923766f9420e1ddd69345b7234ec5910ddca8a0a280014ce88e830aa20cba491950832e92465420d16d000073851ecdf2942c8d3211795174464185b1644374145a8820004bb1778004d598de40fa90f585991454ed9d50e9369749232caf9420e14162ab91a6cdf48459749233c30acdf646962ab2e9246786132ba908345b58aad9bec8d20002130a1800101d69621bb62ed44196c52e924654a12841b37dc30b5a4d16dc8d221bb62ed441000163d11f9514145418531b6c2ce2ee7675a4da9db521e914cea84001b95043") :=
  supply% (And.intro (And.intro (And.intro r71742 (And.intro r71741 (And.intro r71740 (And.intro r71739 (And.intro r71738 (And.intro r71737 (And.intro (And.intro (And.intro r71734 (And.intro (And.intro r71732 (And.intro (And.intro (And.intro (And.intro r71701 (And.intro (And.intro (And.intro (And.intro r71697 (And.intro r71696 (And.intro (And.intro r71694 (And.intro r71692 r71693)) r71695))) r71698) r71699) r71700)) r71702) r71703) join2330)) r71733)) r71735) r71736))))))) r71743) (And.intro r71839 (And.intro (And.intro r71837 (And.intro r71836 (And.intro (And.intro r71834 (And.intro r71833 join2332)) r71835))) r71838)))
end N15.Zonal.PlainTree1
