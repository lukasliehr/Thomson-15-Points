module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005945
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3689 : Tape.asks OGrid.model1 37 (hex% "3e0a02cef83e0783e0f83e0fbfe0f83eaf83e0f83eaf83e0f82a0f83efa83ef383e0f83e0f8320f83e0fdbe0f82a0a03e0f83ef903e0f83f0a83e0f83e0a03e0a03f0f83e8303e0fafe0d5bf6f83f0fb3e0603e9fa680f83e0f83e0f82a0f83e0f81a0a83e0fa7e0f83e9f83e0fb7e0a03e0f83e0f8280f83e0fabe0f83f0f83e0f8356") (hex% "13c1d456d993a45ec83a136561104287c366fa0a2bb3ee185ca89d4f61dda87b267b0a362ed9e0ea2ae915d9f4ac2828b66ea1eedb32ec838776a1e903e933cea7b95170c2c28d8bb40008d4c6f") :=
  supply% (And.intro (And.intro (And.intro r111794 (And.intro r111793 (And.intro r111792 (And.intro r111791 (And.intro r111790 (And.intro r111789 (And.intro (And.intro (And.intro (And.intro r111785 (And.intro (And.intro r111783 (And.intro (And.intro r111781 (And.intro r111780 (And.intro (And.intro r111777 r111778) r111779))) r111782)) r111784)) r111786) r111787) r111788))))))) r111795) (And.intro (And.intro r111814 (And.intro r111813 (And.intro (And.intro (And.intro r111810 (And.intro r111809 (And.intro r111808 (And.intro r111807 (And.intro (And.intro r111805 (And.intro (And.intro r111803 (And.intro r111802 (And.intro (And.intro (And.intro (And.intro r111798 (And.intro r111796 r111797)) r111799) r111800) r111801))) r111804)) r111806))))) r111811) r111812))) r111815))
end N15.Zonal.PlainTree1
