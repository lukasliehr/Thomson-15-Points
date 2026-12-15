module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003294
import Certificates.Zonal.PlainTree3.Joins.J003826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3827 : Tape.asks OGrid.model3 50 (hex% "3e0a83e0fafe0a03e0f83eaf83e0f83edf83e0f83e9f83e0f82a0f83e0a83eaf83e0f83e0f83e0fa7e0a83e0f83f6a03e0f83e9f82a0f83eaa83e0f83e0f83e0fd7e9f83eafa3e0fb7efa03f6f83e9fb3e0383ebfae80f83e0f83e0f83e0f83e0f8120a83e0f83e0f83e0f82a08a7e0f83e0f83eff82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "a5064534b0c8b40000dd237dbd3c88a0d73265724cca9b61371aaa58645a82eb874e43a752d4b0c8b5d4b643a000072430ee113269e44d8795c9332aa835dc6ab61300013deb478b1b6b71636d6f4be0000556b0faa33a963183c3a486152800000c645706aa91cec2664cbc88a961916dc1ec64cc9a791341aad84c0001d7ad1b926e354caa8000fde8a3") :=
  supply% (And.intro (And.intro r123270 (And.intro r123269 (And.intro r123268 (And.intro (And.intro r123251 (And.intro r123250 (And.intro r123249 (And.intro (And.intro r123244 (And.intro r123245 (And.intro r123246 r123247))) r123248)))) (And.intro r123267 (And.intro (And.intro r123265 (And.intro (And.intro r123263 (And.intro r123262 (And.intro r123261 (And.intro (And.intro (And.intro r123258 (And.intro r123257 (And.intro (And.intro r123252 (And.intro r123253 r123254)) (And.intro r123255 r123256)))) r123259) r123260)))) r123264)) r123266)))))) join3826)
end N15.Zonal.PlainTree3
