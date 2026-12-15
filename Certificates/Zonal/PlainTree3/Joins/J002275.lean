module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001991
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2275 : Tape.asks OGrid.model3 70 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83f6f83e0a83e0f83e0f83e0fd7eaf83e0f83e0f83e0a83f6f83e0f83e0f83eafaa80f83e0f83e0f8280f83e0f83e0a83e0f83e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "6286da921558a1b6a785b10aac75c000122d53a0a6e554e4bb1236d2e246da50000376a9c0002e75a7a26d48aa1d95caec50db534a9b1436d490aa000055d69f1236d290a60000556a9d05343aec7554f35c975136b95d48a8000a13aa7") :=
  supply% (And.intro (And.intro r73231 (And.intro r73230 (And.intro r73229 (And.intro r73228 (And.intro (And.intro r73226 (And.intro r73225 (And.intro r73224 (And.intro (And.intro r73221 (And.intro r73222 r73223)) (And.intro (And.intro r73218 (And.intro r73219 r73220)) (And.intro r73215 (And.intro r73216 r73217))))))) r73227))))) (And.intro r73250 (And.intro r73249 (And.intro r73248 (And.intro r73247 (And.intro (And.intro (And.intro r73232 r73233) (And.intro r73234 r73235)) (And.intro r73246 (And.intro r73245 (And.intro r73244 (And.intro (And.intro r73240 (And.intro r73239 (And.intro r73236 (And.intro r73237 r73238)))) (And.intro r73243 (And.intro r73241 r73242))))))))))))
end N15.Zonal.PlainTree3
