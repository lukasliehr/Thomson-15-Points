module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000842
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join775 : Tape.asks OGrid.model0 48 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f82a0a83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f8140f83e0f83e0f83f6f83e0f83e0f83e0f8280f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5f83e0f83e0f83e0f83e0f8280") (hex% "14909372b5055000052e15e12523856a0ab42bb5acd23856a0ab42a80001a98af00013fb95c00068722b84948e15a49752639094a857505500006ee15e931c84a542bb4ead05500008ce15c0003a18af74b3d4b80008eeb5b0002d3b95c000cd5a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro r24634 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r24622 (And.intro r24623 r24624)) r24625) r24626) r24627) (And.intro (And.intro (And.intro r24630 (And.intro r24628 r24629)) r24631) r24632)) r24633)) (And.intro r24637 (And.intro r24635 r24636))) r24638) (And.intro (And.intro (And.intro (And.intro r24642 (And.intro (And.intro r24639 r24640) r24641)) (And.intro (And.intro r24646 (And.intro (And.intro r24643 r24644) r24645)) r24647)) r24648) (And.intro (And.intro (And.intro r24649 r24650) r24651) r24652)))
end N15.Zonal.PlainTree0
