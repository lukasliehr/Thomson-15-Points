module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001409
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1376 : Tape.asks OGrid.model0 79 (hex% "3e0fd7e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fd920f83e0f83e0f83e0a02a0f83e0f83e0f83e0f83f6f8280f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f82a0") (hex% "1490932484ad4932484ad9242560000334a9dd2cf52ee34a0002172eb8000b6b7b60003d772b80012670af49924256a4909372b7532a54ae96400023e5d763b200021ededf2aa8494932eb6494932eb5bd9000053095c0002cba5b000133b95c0006571a700038ae15c000f9eb5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43240 r43241) r43242) r43243) (And.intro r43244 r43245)) r43246) (And.intro r43256 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43247 (And.intro r43248 r43249)) r43250) r43251) r43252) r43253) (And.intro r43254 r43255)))) r43257) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r43263 (And.intro (And.intro (And.intro r43258 r43259) (And.intro r43260 r43261)) r43262)) r43264) r43265) (And.intro r43266 r43267)) r43268) r43269))
end N15.Zonal.PlainTree0
