module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001560
import Certificates.Zonal.PlainTree0.Joins.J001627
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1628 : Tape.asks OGrid.model0 80 (hex% "3e0a03e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f82a0") (hex% "149324849b95ad5500002984ae0001672ebb1d9a49924256c9212b64909580000cc9afc921c849b959d2cf22a0000710d4f5ac90b28490e4352926442c80001bee578721a9000019e45600029fad3c390b372d72aa0000530d4e1c86a4000066d55c390b372d72a6955c0000e21a9eb590000efd68c0009ac9ab00055d095c0016f31db0006b96f6c001cde5d7000799835e9264909580000ce5d763b34932eb524849924390d4a4d4dbd900006f095c00033ee57000131975c00064b1db000213835c000c418afa490932484ad6aab5ac800037dcaeeaa98ece0d500012b975c0006352af") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r51395 (And.intro (And.intro (And.intro r51390 (And.intro r51391 r51392)) r51393) r51394)) r51396) r51397) r51398) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r51399 r51400) r51401) r51402) r51403) r51404) r51405) (And.intro r51406 r51407)) (And.intro (And.intro (And.intro r51408 r51409) r51410) r51411)) (And.intro (And.intro (And.intro join1627 (And.intro r51443 r51444)) r51445) (And.intro (And.intro (And.intro (And.intro r51446 (And.intro r51447 r51448)) r51449) r51450) r51451))))
end N15.Zonal.PlainTree0
