module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002504
import Certificates.Zonal.PlainTree3.Cases.B002505
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2805 : Tape.asks OGrid.model3 62 (hex% "3e0a83e9fabe0fdbe0f83e9fabe0f83e9f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83ebf83e0f83e0fdbf6f83e0fabe0483ebfae80f83e0f83e0f8280f83e0f8120fdbe0fb3e0f83e0f82a0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e9f83f6") (hex% "5283229c745a1868976d26a48644ba1868996d26000090c48f8d35283229a25cca9989163a2e34dad67430800084d1474878c5553a6415d2caae535aaa") :=
  supply% (And.intro r90241 (And.intro r90240 (And.intro r90239 (And.intro r90238 (And.intro r90237 (And.intro r90236 (And.intro r90235 (And.intro (And.intro (And.intro (And.intro r90220 (And.intro r90219 (And.intro r90218 (And.intro r90217 (And.intro r90214 (And.intro r90215 r90216)))))) r90221) r90222) (And.intro r90234 (And.intro (And.intro r90223 (And.intro r90224 (And.intro (And.intro r90225 r90226) r90227))) (And.intro r90233 (And.intro r90232 (And.intro (And.intro r90230 (And.intro r90228 r90229)) r90231)))))))))))))
end N15.Zonal.PlainTree3
