module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B004101
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join2923 : Tape.asks OGrid.model1 26 (hex% "3e0a03edf83ed803e0f83e8fbfe8f83f1f83e0f83e0f82a0f82c0f83efa83ee403e0f83e0f8320f8260d5be0a8290a03e0f8188f82a0f83efa83eef83e0a03e0ac3eff83e0fbbe0fb3e0ac356f83f0fafe0fb3e7fa6a0f83e0f83e0f81e0f83e0f80e0a83e0fa7e0f83eaf83e0fb7e0f83e0f83e0f81e0f83e0fbfe0f83f0f83e0f83fb") (hex% "4fa7519657ce4eb6955ba00000ca53721058ecd25dd38aa50a7d3a8ccfa7519e86d0f874e2800048d12f210769532beb740000194a6d8ecd17100020dd90dd9d4fa7519b665210769569c563b2eceadd000006529b9f4ea336e800003294de9c59082ece98ec800089ec86a508000b2eb4b") :=
  supply% (And.intro (And.intro r91106 (And.intro (And.intro (And.intro r91095 (And.intro (And.intro (And.intro r91090 (And.intro r91091 r91092)) r91093) r91094)) r91096) (And.intro r91097 (And.intro r91105 (And.intro (And.intro (And.intro r91102 (And.intro (And.intro r91100 (And.intro r91098 r91099)) r91101)) r91103) r91104))))) (And.intro r91131 (And.intro (And.intro (And.intro (And.intro r91107 (And.intro r91117 (And.intro r91116 (And.intro (And.intro (And.intro (And.intro (And.intro r91110 (And.intro r91108 r91109)) r91111) r91112) (And.intro r91113 r91114)) r91115)))) r91118) r91119) (And.intro r91130 (And.intro (And.intro (And.intro (And.intro (And.intro r91120 (And.intro r91125 (And.intro r91124 (And.intro r91123 (And.intro r91121 r91122))))) r91126) r91127) r91128) r91129)))))
end N15.Zonal.PlainTree1
