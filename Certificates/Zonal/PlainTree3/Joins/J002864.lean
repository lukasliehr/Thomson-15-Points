module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002535
import Certificates.Zonal.PlainTree3.Cases.B002536
import Certificates.Zonal.PlainTree3.Cases.B002537
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2864 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabeea03e0f83e9fa7e0f83ecf83e0f83e0f83e0f82a0f83e0a83e0fa7e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e9a83e0f83e0f83e0a03e0f83ebf83e0f83e0a83f6f83e9fb7e0383ebfaa80f83e0f83e0f8280f83e0f82aba83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e9f83f6") (hex% "5303231654d4a0c8a40000db12352758a1b6a78d518c96545d6980002be927a5064534a0c8a40000db123655463540003d6d27a6064634a0c8a769300002a624fa49949d000089a4474e990555136") :=
  supply% (And.intro r92231 (And.intro r92230 (And.intro r92229 (And.intro (And.intro r92210 (And.intro r92209 (And.intro (And.intro r92206 (And.intro r92204 r92205)) (And.intro r92207 r92208)))) (And.intro (And.intro (And.intro r92215 (And.intro (And.intro r92211 r92212) (And.intro r92213 r92214))) r92216) (And.intro (And.intro r92222 (And.intro r92221 (And.intro (And.intro r92219 (And.intro r92217 r92218)) r92220))) (And.intro r92228 (And.intro (And.intro r92223 r92224) (And.intro r92227 (And.intro r92225 r92226))))))))))
end N15.Zonal.PlainTree3
