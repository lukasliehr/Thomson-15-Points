module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001104
import Certificates.Zonal.PlainTree3.Cases.B001105
import Certificates.Zonal.PlainTree3.Joins.J001308
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1309 : Tape.asks OGrid.model3 43 (hex% "3e0a0120fafe0fd7e0f83e0fabe0f83ebf83e0f83e0f83e0f82a0f83e0a83eafa7e0f83e0f83e0fafe0a83e0f83f5a83e0f83e0f83f6f83e0a83e0f83e0f83e0a83eaf83eaf83e0fabe0a82a0f83e0f83e0403e9faaa0f83e0f83e0f8280f83e0f83eaa03e0fafe0f83e0f82c0483e0f83e0f83e0f8280f83e0f83e0f83eaf83ebf82a0") (hex% "c58db5acaaa55943a6b9558a1b6a6e574ab2e8db8a1b6a6559746d000073310d955311600018bd65e0d33269d8d32c8ad51420220738cc459934cb1e874d06aad4f000080da474f176f2e286da964d32acbacb41aa874ccaab6f0cb22b545080881ce341aa874d2c7800029ed23a7920004a9051e2c6dad41452acad536d220000af489f8d572a6") :=
  supply% (And.intro r42326 (And.intro r42325 (And.intro (And.intro r42275 (And.intro r42270 (And.intro r42271 (And.intro r42272 (And.intro r42273 r42274))))) (And.intro (And.intro (And.intro (And.intro r42280 (And.intro r42279 (And.intro r42278 (And.intro r42277 r42276)))) (And.intro r42291 (And.intro r42290 (And.intro (And.intro r42288 (And.intro r42287 (And.intro r42286 (And.intro r42285 (And.intro r42284 (And.intro (And.intro r42281 r42282) r42283)))))) r42289)))) r42292) (And.intro (And.intro join1308 r42323) r42324)))))
end N15.Zonal.PlainTree3
