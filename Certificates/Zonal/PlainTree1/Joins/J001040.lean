module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B001439
import Certificates.Zonal.PlainTree1.Cases.B001440
import Certificates.Zonal.PlainTree1.Cases.B001441
import Certificates.Zonal.PlainTree1.Cases.B001442
import Certificates.Zonal.PlainTree1.Cases.B001443
import Certificates.Zonal.PlainTree1.Joins.J001039
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join1040 : Tape.asks OGrid.model1 36 (hex% "3e0a83eef83f0a83e0f83e0fb7e8f83edf83e0f83e9f83e0f82a0f83e0a83eefc3e0f83e0f83e0f8280ac3e0a02b0a03e0f83e8f82a0f83efa83e0f83e0f83e0a83eef83e0683e0fb3f0ac3f6f82effb3e0b37e0fa280f83e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f82a0fb7e0a03e0f83e0f82a0f83e0fabe0f83f1f83e0f83f6") (hex% "23d394ceb45508ba1464e4f0caa43d21065633a9ec8db6f16cdd5a41828ac5563d394ceb459392ea79422dbc5766d487a420f0cab48b91b7426d9ba828a0003b7a23ba458f4e5336f175a2bb36e194a117238c7a7299c8e3c3198e2bb3a0000af272ecdd69c5b48b2b19d4f4841748ba1460a2f446a43cc564000d35447d485d906636d2a210dbd48a49147a7299d68b6cca56349c9508b2106cdd646db48ba717a22c145e194e916636d446ec834a8b428f52210db2488000b298e7") :=
  supply% (And.intro (And.intro r33124 (And.intro (And.intro r33122 (And.intro (And.intro r33120 (And.intro (And.intro r33118 (And.intro (And.intro (And.intro r33115 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r33109 (And.intro (And.intro (And.intro (And.intro r33105 (And.intro r33104 (And.intro (And.intro r33101 r33102) r33103))) r33106) r33107) r33108)) r33110) r33111) r33112) r33113) r33114)) r33116) r33117)) r33119)) r33121)) r33123)) (And.intro r33191 (And.intro r33190 (And.intro (And.intro r33188 (And.intro (And.intro (And.intro r33185 join1039) r33186) r33187)) r33189))))
end N15.Zonal.PlainTree1
