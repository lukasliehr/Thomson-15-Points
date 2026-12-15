module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003315
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3871 : Tape.asks OGrid.model3 67 (hex% "3e0a83e0fafe0a03e0f83e0f83e0f83ecf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f8120f82a0f83eaa83e0f83e0f83e0fd7e0f83e0f83e0f83e0a03f6f83ebf83e0f83ebfae80f83e0f83e0f8280f83e0f8120fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f82a0f83e0fb3e0f83e0f83eaf83f6") (hex% "2921912d82ea44d2acb69769d9655d8e9a921912d243225b05c0000a9891b1d97255490c894c556d2a5275caa98ecb92a0000eb489e95563a6d3b32ac8000b06b5b") :=
  supply% (And.intro (And.intro r124656 (And.intro (And.intro r124654 (And.intro r124653 (And.intro (And.intro r124645 (And.intro (And.intro r124643 (And.intro r124642 (And.intro r124641 (And.intro r124640 (And.intro r124638 r124639))))) r124644)) (And.intro r124652 (And.intro (And.intro (And.intro r124648 (And.intro r124646 r124647)) (And.intro r124649 r124650)) r124651))))) r124655)) (And.intro r124665 (And.intro r124664 (And.intro (And.intro r124662 (And.intro r124661 (And.intro r124657 (And.intro r124658 (And.intro r124659 r124660))))) r124663))))
end N15.Zonal.PlainTree3
