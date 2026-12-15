module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003642
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2262 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf9fedd5be0f83e8fc3edf83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f8340f83e0fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0783eef83e0933e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f81e0f83e0f80e0803e0fabe0f83eaf82a069fe0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "4ba4919657db1865d248cf1c965752e9246595f00002ad12fb1861f08000a7d697b49ade2cac276756e800003294dc841a2d366fadd294cd9be9749232caf8c7159be76752b0add000006529b000131ad2e8b4ec6190836f140009220bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r69664 (And.intro r69671 (And.intro r69670 (And.intro r69669 (And.intro r69668 (And.intro r69667 (And.intro r69665 r69666))))))) (And.intro r69674 (And.intro r69672 r69673))) r69675) r69676) r69677) r69678) (And.intro r69699 (And.intro (And.intro (And.intro r69679 (And.intro r69696 (And.intro r69695 (And.intro (And.intro r69693 (And.intro (And.intro (And.intro (And.intro (And.intro r69682 (And.intro r69680 r69681)) (And.intro r69686 (And.intro (And.intro r69683 r69684) r69685))) r69687) r69688) (And.intro (And.intro r69691 (And.intro r69689 r69690)) r69692))) r69694)))) r69697) r69698)))
end N15.Zonal.PlainTree1
