module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003661
import Certificates.Zonal.PlainTree3.Cases.B003662
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4299 : Tape.asks OGrid.model3 65 (hex% "3e0fdbeaf83e0a03e0f83ebfa7e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0fa7e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0a03eaf83ebf83e0f83e0a03f6f83e0f83e0f83eafa680f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f82a0") (hex% "2941914e9215275c2e99535aa6314dc6a88534b26725d88aba93420220738ce4bb11771aa9565d49800038c9a7e96cc9750577251a58645ae4bb1157255e16c82b8000335227") :=
  supply% (And.intro (And.intro r138307 (And.intro r138306 (And.intro (And.intro r138304 (And.intro r138303 (And.intro r138301 r138302))) r138305))) (And.intro (And.intro r138331 (And.intro (And.intro r138329 (And.intro (And.intro r138314 (And.intro r138313 (And.intro r138312 (And.intro r138311 (And.intro r138308 (And.intro r138309 r138310)))))) (And.intro r138328 (And.intro r138327 (And.intro r138326 (And.intro r138325 (And.intro r138324 (And.intro r138323 (And.intro r138322 (And.intro r138321 (And.intro r138320 (And.intro r138319 (And.intro r138318 (And.intro (And.intro r138315 r138316) r138317)))))))))))))) r138330)) r138332))
end N15.Zonal.PlainTree3
