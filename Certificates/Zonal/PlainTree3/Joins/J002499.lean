module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002278
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2499 : Tape.asks OGrid.model3 33 (hex% "3e0ac3e8fabeea83e0f83eafa3ebf83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0fbbe9a83e0f83e0f83e0a03e9f83ebfa3e0fb3e0783f6f83eafb3e0727eafae80f83e0f83e0f8280f83e0f81eaa83e0fa7e0f83e9baac0fa3e0f83e0f83e0f82a0f83e0fabe0f81eaf83e9f83f6") (hex% "31636d6e2c6dadc58db5a00006ea2180005cb57f31b74156286da9c50db5200006ed5fe82a0000d621bf1636d6a93ac58db5aa4e8000155abf98dbb7a71636d6e346db500003731bf1636d6a93a0000556afc00056086fb0cba0a8000c410bf") :=
  supply% (And.intro (And.intro r80513 (And.intro (And.intro (And.intro (And.intro r80499 (And.intro r80497 r80498)) (And.intro (And.intro r80500 r80501) (And.intro r80502 r80503))) (And.intro (And.intro (And.intro (And.intro r80504 (And.intro r80505 r80506)) (And.intro r80507 (And.intro r80508 r80509))) r80510) r80511)) r80512)) (And.intro (And.intro r80518 (And.intro (And.intro r80514 r80515) (And.intro r80516 r80517))) (And.intro r80526 (And.intro (And.intro (And.intro (And.intro r80519 r80520) (And.intro r80521 r80522)) (And.intro r80523 r80524)) r80525))))
end N15.Zonal.PlainTree3
