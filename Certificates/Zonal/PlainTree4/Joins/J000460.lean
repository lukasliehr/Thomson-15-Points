module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000840
import Certificates.Zonal.PlainTree4.Cases.B000841
import Certificates.Zonal.PlainTree4.Joins.J000459
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join460 : Tape.asks OGrid.model4 59 (hex% "3e0a03e0f83eda83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f83e0fdbe0f83e0f83e0f8200f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a0280f8200f83e0f83e0fb3f5f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f8280") (hex% "821b6fa55d32aa924c829a9532936da54c7669233a55a15d6966decf2aeea5d855785d10ae831b70a09f49c2831b70a4df413e0000712c9dc913136a75d72aa4b0e03a65552aea0e8baba831b70a0e6dc6eb740000a69d7800069e33f87450536d2a526d4a8a85552429254e9558ecf2aeb7b3696785f10aec2abd4b80015d6b5b") :=
  supply% (And.intro (And.intro r13678 (And.intro (And.intro r13676 (And.intro r13675 (And.intro (And.intro (And.intro r13672 (And.intro (And.intro (And.intro r13669 (And.intro r13668 (And.intro r13667 join459))) r13670) r13671)) r13673) r13674))) r13677)) (And.intro r13698 (And.intro r13697 (And.intro (And.intro r13695 (And.intro r13694 (And.intro (And.intro (And.intro r13691 (And.intro (And.intro r13689 (And.intro (And.intro r13687 (And.intro r13686 (And.intro r13685 (And.intro r13684 (And.intro r13683 (And.intro r13682 (And.intro r13681 (And.intro r13679 r13680)))))))) r13688)) r13690)) r13692) r13693))) r13696))))
end N15.Zonal.PlainTree4
