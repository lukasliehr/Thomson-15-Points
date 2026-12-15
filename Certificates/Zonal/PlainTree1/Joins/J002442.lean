module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B003825
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2442 : Tape.asks OGrid.model1 30 (hex% "3e0a03edf83edac7e0f83e8fbfe8f83ecf83e0f83e0f82c0f82c0f83e0a83ee403e0f83e0f83e0f83e0fefe0a8290a03e0f83e8f82a0f83f0a83e0f83e0a83e0783eef83e069fe0fb3e078356f82f0fafe0fb3e0fa6a0f83e0f83e0f8200f83e0f80e0a83e0fa7e0f83eaf82a0ab7e0f83e0f83e0f8280f83e0fbfe0f83f0f83e0f83fb") (hex% "16e94a6595f4841d47d247add294cb2be9083247b51f000057b9676e94a6595f491ed47d2107a8f000066748ea0f6cdd6469b74a532cafb8614841923da8fadd294cb2bee185210751f491e0000cd72cedd294cb2ba9f4000019d46f5214841923c000225d23d9bac8d2a0f4000e76b4b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r75412 (And.intro (And.intro r75397 (And.intro (And.intro r75395 (And.intro r75391 (And.intro r75394 (And.intro r75392 r75393)))) r75396)) (And.intro (And.intro r75404 (And.intro r75403 (And.intro (And.intro r75401 (And.intro r75400 (And.intro r75398 r75399))) r75402))) (And.intro r75411 (And.intro r75410 (And.intro (And.intro r75408 (And.intro r75407 (And.intro r75405 r75406))) r75409)))))) r75413) r75414) (And.intro (And.intro r75435 (And.intro (And.intro (And.intro r75421 (And.intro (And.intro r75419 (And.intro r75418 (And.intro r75417 (And.intro r75415 r75416)))) r75420)) (And.intro (And.intro r75427 (And.intro r75426 (And.intro (And.intro r75424 (And.intro r75422 r75423)) r75425))) (And.intro r75433 (And.intro r75432 (And.intro (And.intro r75430 (And.intro r75428 r75429)) r75431))))) r75434)) r75436))
end N15.Zonal.PlainTree1
