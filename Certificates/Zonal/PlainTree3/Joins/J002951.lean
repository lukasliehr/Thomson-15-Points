module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002578
import Certificates.Zonal.PlainTree3.Cases.B002579
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2951 : Tape.asks OGrid.model3 31 (hex% "3e0ac3e8fb3eea03e0f83eafa3e9f83edf83e0f83e9f83e0f82a0f83e0a83e8827eaf83e0f8340f83e0a83e0fa6afa03e0f83e9f82a0f83e9a83e0f83e0f83e0d57e8f83ebfa7e0fbbeea03f6f83e9fbbe0fa3ebfaa80f83e0f83e0f8280f83e0f820ba83e0fabe0f83e9c2aa0fa3e0f83e0f83eef83f6f83e0fa7e0f820bf83e9f83f6") (hex% "c58db5b8b1b6b7a2080002aa76ea1b76f4e306db1b0d360ab1636d6886db0540000e6d5f800098d16f31b645f5c22c58db5bb7a71636d6dabdc58db5b8b1b6b40000ddabf0000b94edc4368000bbd16f31b71636d6e2c6dad0000376aee63680006b91877088000dd4947") :=
  supply% (And.intro (And.intro r95274 (And.intro (And.intro (And.intro (And.intro r95257 r95258) (And.intro r95259 r95260)) r95261) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r95262 r95263) (And.intro r95264 r95265)) (And.intro (And.intro r95266 r95267) r95268)) r95269) (And.intro (And.intro r95270 r95271) r95272)) r95273))) (And.intro r95292 (And.intro r95291 (And.intro (And.intro (And.intro (And.intro r95278 (And.intro (And.intro r95275 r95276) r95277)) (And.intro r95279 (And.intro (And.intro r95280 r95281) r95282))) (And.intro (And.intro (And.intro (And.intro (And.intro r95283 r95284) r95285) (And.intro r95286 r95287)) r95288) r95289)) r95290))))
end N15.Zonal.PlainTree3
