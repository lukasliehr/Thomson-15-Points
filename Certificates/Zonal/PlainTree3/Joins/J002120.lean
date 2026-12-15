module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001887
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2120 : Tape.asks OGrid.model3 69 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03ebf83ebfa7e0f83e0fdbf6f83e0fafe0503ebf8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f82a0f83e0f83e0f8120f83e0f82a0") (hex% "5283229d25586b995710aaa50645242a9957000039d14f490c89549d10aa754d4a0c8a40000de8a7655d86a800053b127e54dc6ba455512eea55490c89749561aad14ccab989348aab7b3c6ba89910aae54dd4a800067ed27") :=
  supply% (And.intro (And.intro r68283 (And.intro r68282 (And.intro r68281 (And.intro r68280 (And.intro r68279 (And.intro (And.intro r68277 (And.intro r68276 (And.intro r68275 (And.intro r68274 (And.intro r68273 (And.intro r68272 (And.intro r68270 r68271))))))) r68278)))))) (And.intro r68307 (And.intro r68306 (And.intro r68305 (And.intro r68304 (And.intro r68303 (And.intro (And.intro r68292 (And.intro r68291 (And.intro (And.intro r68289 r68290) (And.intro r68288 (And.intro r68287 (And.intro r68286 (And.intro r68284 r68285))))))) (And.intro (And.intro r68299 (And.intro r68300 (And.intro r68301 r68302))) (And.intro r68298 (And.intro r68297 (And.intro r68296 (And.intro r68295 (And.intro r68293 r68294)))))))))))))
end N15.Zonal.PlainTree3
