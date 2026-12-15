module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B003298
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3559 : Tape.asks OGrid.model0 72 (hex% "3e0a0120f83e0fdbe0f83eaf83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83f6a83e0f83e0f83f6f83e0a83e0f83e0f83e0a0140f83eaf83e0f83eefd6a0f83e0f83e0f83e0f83f5f8280f8280f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f82a0") (hex% "859b96b5acc92691554895cd93a59849b95a914e8a674b2e6cb5aef52e0000e9c6ae166e5ad0c344cb6d34926ea650b372d00001aa44ee965cd76b5963ab2ab80007849ab") :=
  supply% (And.intro (And.intro r111650 (And.intro (And.intro (And.intro r111647 (And.intro (And.intro (And.intro r111644 r111645) (And.intro r111643 (And.intro r111642 (And.intro r111641 (And.intro r111640 (And.intro (And.intro r111637 r111638) r111639)))))) r111646)) r111648) r111649)) (And.intro (And.intro r111658 (And.intro (And.intro r111656 (And.intro (And.intro r111654 (And.intro (And.intro r111651 r111652) r111653)) r111655)) r111657)) (And.intro (And.intro r111665 (And.intro (And.intro r111663 (And.intro r111662 (And.intro (And.intro r111659 r111660) r111661))) r111664)) r111666)))
end N15.Zonal.PlainTree0
