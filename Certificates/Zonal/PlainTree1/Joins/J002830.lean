module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004062
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2830 : Tape.asks OGrid.model1 22 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83efa83ee827e0f83e0f8320f8260d5be0f8290a03e0f83e8f82a0f83f0a83eef83e0a83e0ac3eef83e069fe0fb3e0ac356f83f0fafe0fb3e8fa5e0f83e0f83e0f81e0f83e0fb9c8ac7e0fa7e0f83eaf82a0fb3e0f83e0f83f0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa75199f4ea3200006e4e5dba00000ca537a715c9d6b49b6656e94a66dd294cdba5299000037272f4e280006bd696e4ea7d000006751bb6640003f2e5bdba529972756ccb5a4dba52997275ad26d99000048b967d47800062f643") :=
  supply% (And.intro (And.intro r88137 (And.intro (And.intro r88131 (And.intro (And.intro r88129 (And.intro r88127 r88128)) r88130)) (And.intro (And.intro r88135 (And.intro r88134 (And.intro r88132 r88133))) r88136))) (And.intro (And.intro r88147 (And.intro r88138 (And.intro r88146 (And.intro (And.intro (And.intro (And.intro r88139 r88140) (And.intro r88141 r88142)) r88143) (And.intro r88144 r88145))))) (And.intro r88156 (And.intro (And.intro r88154 (And.intro (And.intro r88148 (And.intro (And.intro r88149 r88150) (And.intro r88151 r88152))) r88153)) r88155))))
end N15.Zonal.PlainTree1
