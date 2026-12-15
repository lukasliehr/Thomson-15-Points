module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003823
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2435 : Tape.asks OGrid.model1 28 (hex% "3e0a03edf83eda83e0f83e8fbfe8f83ecf83e0f83e0f82a0f82c0f83e0a83ee403e0f83e0f8320f83e0d5be0f81e0a03e0f83e8f82a0f83f0a83eef83e0a83e0783eef83e069fe0fb3e078356f82f0fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0ac7e0fa7e0f83eaf82a0ab7e0f83e0f83f0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "5ba5299923ccafb8612841b74a532caea48f70c67674a104000336b4bea3d2106dd294cb2beb74a532caf8000155cb3d38b2479d9d70c690836e94a6595d4fa00000cea37d91648f69c57675c31a4208000b6d696a104000d87447") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r75137 (And.intro r75136 (And.intro (And.intro r75134 (And.intro (And.intro r75129 (And.intro r75132 (And.intro r75130 r75131))) r75133)) r75135))) r75138) (And.intro (And.intro r75148 (And.intro r75147 (And.intro r75146 (And.intro (And.intro (And.intro r75141 (And.intro r75139 r75140)) (And.intro r75144 (And.intro r75142 r75143))) r75145)))) r75149)) r75150) (And.intro (And.intro r75164 (And.intro (And.intro (And.intro r75156 (And.intro r75155 (And.intro r75154 (And.intro r75153 (And.intro r75151 r75152))))) r75157) (And.intro (And.intro r75162 (And.intro r75161 (And.intro r75160 (And.intro r75158 r75159)))) r75163))) r75165))
end N15.Zonal.PlainTree1
