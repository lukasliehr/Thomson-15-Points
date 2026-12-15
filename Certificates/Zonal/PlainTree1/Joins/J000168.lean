module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000167
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join168 : Tape.asks OGrid.model1 28 (hex% "3e0a83eef83ef803e0f83e0fb7e9f83edf83e0f83e9f83e0f82a0f83eea83eeb3be0f83e0f83e0f8260ac3e0a0280a03e0f83e8a02a0f83eea83e0f83e0a03e0783eef83e0fb7e0fb7e0ac2b0f83edfb7e0fbbe8f82b0f83e0f83e0982b0f83e0f8180a83e0fa7e0f83e9f82a0fbfe0f83e0f83e0f81e0f83e0fa7e0f83eff83e0f82b0") (hex% "27d3a8ccfa7519000036e91e7d3a8c80001bb96f82f64514fa75199f4ea3200006dd23dba5299d68b6cda928cfa00000cea376e94a675a2cfa00000cea376cd800035ba4700021772ee4517042c17a0006eb0a1dba5299d68aecd9d22d251ea3d72da45160c19f4ea336e94a667d000006751b00009ae91e92ac8a2b74a5336cdb5a2d251748b3e8000033a8dc8a200013172df81f60c1000311850c00120f643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r5619 (And.intro (And.intro r5611 (And.intro r5604 (And.intro (And.intro (And.intro (And.intro r5607 (And.intro r5605 r5606)) r5608) r5609) r5610))) (And.intro r5618 (And.intro (And.intro (And.intro r5612 (And.intro r5613 r5614)) (And.intro r5615 r5616)) r5617)))) r5620) (And.intro (And.intro r5629 (And.intro r5628 (And.intro r5627 (And.intro (And.intro (And.intro r5624 (And.intro (And.intro r5621 r5622) r5623)) r5625) r5626)))) r5630)) (And.intro (And.intro (And.intro r5647 (And.intro r5646 (And.intro (And.intro (And.intro r5635 (And.intro r5631 (And.intro (And.intro r5632 r5633) r5634))) (And.intro r5636 (And.intro (And.intro r5640 (And.intro (And.intro r5637 r5638) r5639)) r5641))) (And.intro (And.intro r5642 r5643) (And.intro r5644 r5645))))) r5648) (And.intro r5656 (And.intro (And.intro (And.intro r5649 r5650) (And.intro (And.intro r5651 r5652) (And.intro r5653 r5654))) r5655))))
end N15.Zonal.PlainTree1
