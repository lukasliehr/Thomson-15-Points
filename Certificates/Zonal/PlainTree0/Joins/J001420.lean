module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001427
import Certificates.Zonal.PlainTree0.Cases.B001428
import Certificates.Zonal.PlainTree0.Cases.B001429
import Certificates.Zonal.PlainTree0.Joins.J001418
import Certificates.Zonal.PlainTree0.Joins.J001419
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1420 : Tape.asks OGrid.model0 69 (hex% "3e0a03e0fafedfdbe0f83e0483e9f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a82a0f83e0f83e0f83ecb02a0f83e0f83e0f83f6f83e0f83e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83ebf83e0f8280") (hex% "1124356c9212b50aea7432c8a55b3aa2a27ca4e905552266555924256754d48980001bdaa7d244e4998ece8a6b85dc2e88554490d598eacab2215400011a4d3eb5dc9212b6db241556a99d5132aad3ab2ad949d322a87c3269b1c84a40000669d3d13ea16d489b5aee926875592425600003242bdc9370b6d1bac566e1731d90003e1d69f9555a59c9212b392aeb4a429b5aeda590000c94a9c00257325fc9212b69257255a37485752a6e16d70abad2b261b4b3caa80005f312b") :=
  supply% (And.intro (And.intro r44621 (And.intro (And.intro (And.intro (And.intro r44617 (And.intro r44616 (And.intro r44615 (And.intro r44614 (And.intro (And.intro r44612 (And.intro (And.intro r44609 r44610) r44611)) r44613))))) r44618) r44619) r44620)) (And.intro (And.intro (And.intro (And.intro (And.intro r44626 (And.intro (And.intro r44622 (And.intro r44623 r44624)) r44625)) r44627) r44628) (And.intro (And.intro r44687 (And.intro (And.intro join1418 r44657) (And.intro join1419 r44686))) r44688)) (And.intro r44689 r44690)))
end N15.Zonal.PlainTree0
