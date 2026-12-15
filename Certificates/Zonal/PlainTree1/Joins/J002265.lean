module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003644
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2265 : Tape.asks OGrid.model1 35 (hex% "3e0a03edf83edd5be0f83e8fc3e8f83ecf83e0f83e0f83e0f82c0f83efa83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83efa83e0f83e0a03e0a03eef83e0fb3e0fb3e0ac2b0f83effafe0fb3e0fa6a0f83e0f83e0f82b0f83e0f80e0a83e0fabe0f83eaf82a0683e0f83e0f83e0f8280f83e0fabe0f83f0f83e0f83fb") (hex% "b74a5335106dd294cc845623c0000e6e5bd24d958482fb8dcf51e923d6e94a66dd294cc845000054e91e5615251b74a5332116dd294cd44195840000e5d25d9bea49a00029f8dbf51e923c82f8000c1eb4b") :=
  supply% (And.intro (And.intro r69797 (And.intro r69796 (And.intro r69795 (And.intro (And.intro (And.intro r69786 (And.intro (And.intro r69782 (And.intro (And.intro r69779 r69780) r69781)) (And.intro (And.intro r69783 r69784) r69785))) r69787) (And.intro (And.intro r69793 (And.intro (And.intro (And.intro r69788 r69789) r69790) (And.intro r69791 r69792))) r69794))))) (And.intro r69810 (And.intro r69809 (And.intro (And.intro r69807 (And.intro r69806 (And.intro (And.intro (And.intro r69801 (And.intro (And.intro r69798 r69799) r69800)) (And.intro (And.intro r69802 r69803) r69804)) r69805))) r69808))))
end N15.Zonal.PlainTree1
