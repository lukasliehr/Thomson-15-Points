module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001219
import Certificates.Zonal.PlainTree0.Cases.B001220
import Certificates.Zonal.PlainTree0.Joins.J001215
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1216 : Tape.asks OGrid.model0 39 (hex% "3e0a00a0fafe0fdbe0f83eafabeaf83eaf83e0f83e9f83e0f82c0f83e0f83eafa300a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83eaf83e9fa3e0fafe0a82a0f83e9fabe0483eafaa80f8280f8280fa2a0f83e0f80e0a83ecfabe0a03e0c02a0203e0f83e0f83e0f8280f83e0fa2e0f83eaf83ebf82b0") (hex% "849b95a1f2dce9907b4aeb11962c2767d8e8b0d342cdcb596f7aa35bc58282a0f595561a6707bc6faa20d869e8ddcafa126e56d47dc2e9c1ec141ea8ccaab0d3424dcadd50995561a600008fc6fea20f2beb0d3d1b80009652bbc74573a61f2e269c5850b372d42cdcb561a400014d2bbe8dd7396166e5a000035cafe1f28000d6c2dfb1a5d9f000394a47740fa126e56907b5106126e56849b95ac34e232000070c71e41ed44100012d4aef16142cdcb5d1baa20d2bae57d0f9400032e16fc745b1b6e74bb42c4d340f8000f44c43") :=
  supply% (And.intro (And.intro r38483 (And.intro (And.intro r38481 (And.intro (And.intro (And.intro r38478 (And.intro (And.intro (And.intro r38463 (And.intro r38462 (And.intro (And.intro r38460 (And.intro r38458 r38459)) r38461))) r38464) (And.intro r38477 (And.intro (And.intro (And.intro (And.intro (And.intro r38468 (And.intro (And.intro r38465 r38466) r38467)) (And.intro r38469 r38470)) r38471) r38472) (And.intro (And.intro (And.intro r38473 r38474) r38475) r38476))))) r38479) r38480)) r38482)) (And.intro r38545 join1215))
end N15.Zonal.PlainTree0
