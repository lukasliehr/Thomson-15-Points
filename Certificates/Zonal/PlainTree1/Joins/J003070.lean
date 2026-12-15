module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004210
import Certificates.Zonal.PlainTree1.Cases.B004211
import Certificates.Zonal.PlainTree1.Cases.B004215
import Certificates.Zonal.PlainTree1.Joins.J003069
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3070 : Tape.asks OGrid.model1 48 (hex% "3e0a03edf83edfdbe0f83e0fc3e8f83ecf83e0f83e0f83e0f82c0f83e0a83ee403e0f83e0f83e0f83e0fdbe0f8280a03e0f83e8f82a0f83f0a83e0f83e0f83e0a83eef83e0583e0fb3e0a83f6f83f0fafe0fb7e0f82a0f83e0f83e0f82a0f83e0f81c0a83e0fa7e0f83eaf82a0603e0f83e0f83e0f8280f83e0fabe0f83f1f83e0f83f6") (hex% "5ba5299957d6e94a668b480002ad6976e94a66dd294c80001bd697486a8b680007ab96fb177236a0beb74a533b184000153a47b37d247ba36886e98dbd47a0a0e2eea8838766c2cea42b74a5332afadd294c80001bd697486a8b6a0bed48db18648f646da883d479d2359be10ddd1b71774c6dc3bb0506c2c800179c287ca89d50c8a6b74a533ad3b630c91eb963a90995f544510dd91b7a36f1b5ea4566f905f4c6d748d2d8ac2cc141c5dd876709f72a275432298000c95043") :=
  supply% (And.intro (And.intro r95801 (And.intro (And.intro r95799 (And.intro r95798 (And.intro (And.intro r95796 (And.intro (And.intro (And.intro r95793 (And.intro r95792 (And.intro (And.intro r95790 (And.intro r95789 (And.intro r95788 (And.intro (And.intro (And.intro (And.intro r95784 (And.intro (And.intro r95782 (And.intro r95781 (And.intro (And.intro r95779 (And.intro (And.intro r95777 (And.intro r95775 r95776)) r95778)) r95780))) r95783)) r95785) r95786) r95787)))) r95791))) r95794) r95795)) r95797))) r95800)) (And.intro r95857 join3069))
end N15.Zonal.PlainTree1
