module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001147
import Certificates.Zonal.PlainTree3.Cases.B001148
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1399 : Tape.asks OGrid.model3 59 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83eaf83e0f83e0f83e0f82c0fabe0f83e0f83e0f83f5f83e0f83e0f83e0f83ecf82a0") (hex% "21011039c6414d44d9c974922e165c8aa1011039c6a7b344ca1011039c6e16d44d9c95000053a74fc6aa9550000db3157080881ce3000026e54fa4aa1011039c6a16ccaaa9d348aad255c6a905172a6a26dc2db915420220738c00009a493b92ea555080881ce352aa00006a62ac000c85aa7") :=
  supply% (And.intro (And.intro (And.intro r45260 (And.intro r45259 r45258)) (And.intro r45277 (And.intro r45276 (And.intro (And.intro r45274 r45275) (And.intro r45273 (And.intro r45272 (And.intro r45271 (And.intro r45270 (And.intro r45269 (And.intro r45268 (And.intro r45267 (And.intro r45266 (And.intro r45265 (And.intro r45264 (And.intro r45261 (And.intro r45262 r45263)))))))))))))))) (And.intro r45299 (And.intro (And.intro r45297 r45298) (And.intro (And.intro r45288 (And.intro r45287 (And.intro (And.intro r45282 (And.intro r45281 (And.intro r45280 (And.intro r45278 r45279)))) (And.intro r45286 (And.intro (And.intro r45284 r45283) r45285))))) (And.intro r45296 (And.intro r45295 (And.intro r45294 (And.intro r45293 (And.intro r45292 (And.intro r45291 (And.intro r45290 r45289)))))))))))
end N15.Zonal.PlainTree3
