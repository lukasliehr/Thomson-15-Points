module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004665
import Certificates.Zonal.PlainTree3.Cases.B004666
import Certificates.Zonal.PlainTree3.Cases.B004670
import Certificates.Zonal.PlainTree3.Joins.J005359
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5360 : Tape.asks OGrid.model3 62 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83e0fabe0fabeaf83e0f83e0f83e0f8280f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf83f6") (hex% "18a1b6a71b0f441a472e4a99516d26e34d729b4953122b54dc8aa9d55222eb4ac766595512aea4dcaab5ace8a2d3bb6f75d2cd2aec50db53c8ab6934b2aa44d4e9ae5569d9ea4cc7668936b5974b3d69b9555bddd14d4ab80008d20abe14c62ba42ac8ae") :=
  supply% (And.intro r172521 (And.intro (And.intro r172519 (And.intro r172518 (And.intro (And.intro r172485 (And.intro r172484 (And.intro (And.intro r172482 (And.intro r172481 (And.intro (And.intro (And.intro r172478 (And.intro (And.intro r172476 (And.intro (And.intro r172474 (And.intro r172473 (And.intro r172472 (And.intro r172467 (And.intro r172468 (And.intro r172469 (And.intro r172470 r172471))))))) r172475)) r172477)) r172479) r172480))) r172483))) (And.intro r172517 (And.intro (And.intro (And.intro join5359 r172514) r172515) r172516))))) r172520))
end N15.Zonal.PlainTree3
