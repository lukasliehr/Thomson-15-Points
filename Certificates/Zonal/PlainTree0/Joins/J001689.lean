module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001604
import Certificates.Zonal.PlainTree0.Cases.B001605
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1689 : Tape.asks OGrid.model0 68 (hex% "3e0a0120fafe0fdbe0f83e0f83eaf83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f83f6a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e0f83e0f83e0fabe0fd7f6f83e0f83e0fafeaf8280f83e0f8280f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "892126e56915509372b18aa9154e9675aecb2ae4552a9800041b1dbe5540003861abd2aa892126e56d6bb2cb98ecba590000ad0d5e9554aa69155c8aa126e56000035caac000815223") :=
  supply% (And.intro (And.intro (And.intro r53313 r53314) (And.intro r53312 (And.intro r53311 (And.intro r53310 (And.intro r53309 (And.intro (And.intro (And.intro (And.intro r53305 (And.intro (And.intro r53302 r53303) r53304)) r53306) r53307) r53308)))))) (And.intro r53329 (And.intro (And.intro r53327 (And.intro (And.intro r53323 (And.intro r53322 (And.intro r53321 (And.intro (And.intro (And.intro r53318 (And.intro r53317 (And.intro r53315 r53316))) r53319) r53320)))) (And.intro r53324 (And.intro r53325 r53326)))) r53328)))
end N15.Zonal.PlainTree0
