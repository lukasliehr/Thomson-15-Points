module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001708
import Certificates.Zonal.PlainTree3.Cases.B001709
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1934 : Tape.asks OGrid.model3 47 (hex% "3e0a83e8fabe0fdbe0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83e9fa6e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eafa3e0fafe0a83f6f83e9fafe0483eafaa80f83e0f83e0f8280f83e0f8120a83e0f83e0f83e9f82a0fa3e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82a0") (hex% "14b0c8b589a8842752d48d70f4ede9a58645ac4d691c800039932f89a745ed2c322da50645200006e4cbede962730fa400044e2c3a506453b7a745e800039c28740f9932b92a") :=
  supply% (And.intro r62270 (And.intro (And.intro r62268 (And.intro (And.intro (And.intro (And.intro r62243 r62244) r62245) r62246) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62249 r62250) (And.intro r62247 r62248)) r62251) r62252) r62253) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r62254 r62255) r62256) r62257) (And.intro (And.intro (And.intro (And.intro r62262 (And.intro r62261 (And.intro (And.intro r62258 r62259) r62260))) r62263) r62264) r62265)) r62266) r62267)))) r62269))
end N15.Zonal.PlainTree3
