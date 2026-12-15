module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002273
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2492 : Tape.asks OGrid.model3 59 (hex% "3e0a83e0fabe0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f8100a83e0f83e0f83e0a03e9f83ebf83e0f83e0a83f6f83eafb3e0a27eafae80f83e0f83e0f8280f83e0f82aaa83e0f83e0f83e0f82c0f83e0f83e0f83e0f82a0f83e0fabe0f83eaf83e9f83f6") (hex% "18a1b6a7415543e64d38ea9d6098c1d0cac48ac1771aad24ccaa9c957226eb45b49a89950b6b955a29a913293ae555d2e8c6cf0b6") :=
  supply% (And.intro r80234 (And.intro (And.intro r80232 (And.intro r80231 (And.intro r80230 (And.intro r80229 (And.intro r80228 (And.intro r80227 (And.intro r80226 (And.intro r80225 (And.intro r80224 (And.intro r80223 (And.intro r80222 (And.intro r80221 (And.intro r80220 (And.intro r80219 (And.intro r80218 (And.intro r80217 (And.intro r80216 (And.intro (And.intro (And.intro (And.intro r80212 (And.intro (And.intro r80207 (And.intro r80208 (And.intro r80209 r80210))) r80211)) r80213) r80214) r80215)))))))))))))))))) r80233))
end N15.Zonal.PlainTree3
