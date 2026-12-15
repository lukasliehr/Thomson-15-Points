module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001448
import Certificates.Zonal.PlainTree3.Cases.B001449
import Certificates.Zonal.PlainTree3.Joins.J001647
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1648 : Tape.asks OGrid.model3 60 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0fafe0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6483e0f83e0f83e0f83f6f83e0f83e0f8140f83ebf83f6") (hex% "a5064536f67915420220738d081ce3420738c000069051daa2840e71a91300002996474c0000031919e92aa58645ba4a949d000039d14f06ba1011039c6835da298000226d23840440e7180001353abe455ad664ecc8aaa58645b081ce348aea50000018c8af49500006a964fad560d7722aa58645bc8a98194b26d2552ada4556b59000109a29e1011039c6a44ce49a0d753aad25522ab453722a00013db48c0012349a7655542e800271dbdb000a5f696e9553a59e35dc2b9d6ae9d9840440e71a1011039c6b4b322ab4ec800053b7b7c2b9d2cf1aed6b200036dd55c20220738dad57917420738d081ce332aa000053b49e94000006322ba50645200006dd55da59d6aba76791552ae00024f6f6f8d750bae154e964000e6f2a7") :=
  supply% (And.intro (And.intro (And.intro r53165 (And.intro r53164 (And.intro r53163 (And.intro (And.intro r53158 (And.intro r53157 (And.intro (And.intro (And.intro (And.intro (And.intro r53152 r53153) (And.intro r53151 (And.intro (And.intro r53146 (And.intro r53147 r53148)) (And.intro r53149 r53150)))) r53154) r53155) r53156))) (And.intro r53159 (And.intro (And.intro r53160 r53161) r53162)))))) r53166) (And.intro (And.intro (And.intro r53176 (And.intro (And.intro r53174 (And.intro (And.intro (And.intro r53170 (And.intro (And.intro r53168 r53167) r53169)) r53171) (And.intro r53173 r53172))) r53175)) r53177) (And.intro (And.intro (And.intro r53243 (And.intro r53242 (And.intro (And.intro r53240 (And.intro (And.intro join1647 (And.intro r53235 r53234)) (And.intro r53236 (And.intro (And.intro r53237 r53238) r53239)))) r53241))) r53244) r53245)))
end N15.Zonal.PlainTree3
