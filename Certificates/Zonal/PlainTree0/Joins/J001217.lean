module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001220
import Certificates.Zonal.PlainTree0.Cases.B001221
import Certificates.Zonal.PlainTree0.Joins.J001216
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1217 : Tape.asks OGrid.model0 46 (hex% "3e0a0140fafe0fdbe0f83eafabeaf83eaf83e0f83e9f83e0f82c0f83e0f83eafa3e0a03e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83eaa83e0f83e0f83e0a83eaf83e9fa3e0fafe0a82a0f83e9fabe0483eafaa80f8280f8280f82a0f83e0f80e0a83ecfabe0a03e0f82a0403e0f83e0f83e0f8280f83e0f82e0f83eaf83ebf82a0") (hex% "2166e5ae57b61a588abb3e849b95b95f52baa88309372b5441a5720000e188bdce5b0d345a5d9f0000e19886210905168658344c996e55503e849b95a1f2dce9907b4aeb11962c2767d8e8b0d342cdcb596f7aa35bc58282a0f595561a6707bc6faa20d869e8ddcafa126e56d47dc2e9c1ec141ea8ccaab0d3424dcadd50995561a600008fc6fea20f2beb0d3d1b80009652bbc74573a61f2e269c5850b372d42cdcb561a400014d2bbe8dd7396166e5a000035cafe1f28000d6c2dfb1a5d9f000394a47740fa126e56907b5106126e56849b95ac34e232000070c71e41ed44100012d4aef16142cdcb5d1baa20d2bae57d0f9400032e16fc745b1b6e74bb42c4d340f8000f44c43622a2109932e8658344828800369759b") :=
  supply% (And.intro (And.intro r38551 (And.intro r38550 (And.intro (And.intro (And.intro r38547 (And.intro join1216 r38546)) r38548) r38549))) (And.intro r38577 (And.intro r38576 (And.intro (And.intro r38574 (And.intro (And.intro r38572 (And.intro r38571 (And.intro (And.intro r38564 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r38552 r38553) r38554) r38555) (And.intro (And.intro r38559 (And.intro r38558 (And.intro r38556 r38557))) r38560)) r38561) r38562) r38563)) (And.intro r38570 (And.intro (And.intro (And.intro (And.intro r38565 r38566) r38567) r38568) r38569))))) r38573)) r38575))))
end N15.Zonal.PlainTree0
