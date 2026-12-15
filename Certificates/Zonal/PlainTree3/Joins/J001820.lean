module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001621
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1820 : Tape.asks OGrid.model3 35 (hex% "3e0a83e8fabe0a83e0f83eafa3eaf83ebf83e0c83eaf83e0f82a0f83e0a83e972700f83e0f83e0f83e0ac3e0f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fafe0abff6f83eafafe0203eafa5c0c83e0f83e0f8280f83e0f81e9a83e0fa7e0f83e9c02a0fa3e0f83e0f83eef82a0f83e0fabe0f83e9f83eaf82a0") (hex% "14a0c8a7a22ea3eb6754b0c8b70f4f03ee88a00012189bd2be927d4b0c8b695f3135e88c000122637c8baa58645b4b0c8b40000db137e07d4af881d48baa58645b4b0c8b40000db137a58645aa11a96191680001b626f22e80003d74470001f931bc000dd7643") :=
  supply% (And.intro (And.intro (And.intro (And.intro r58719 (And.intro (And.intro r58714 r58715) (And.intro r58716 (And.intro r58717 r58718)))) (And.intro (And.intro r58720 r58721) (And.intro r58722 r58723))) (And.intro r58731 (And.intro r58730 (And.intro r58729 (And.intro r58728 (And.intro (And.intro r58724 r58725) (And.intro r58726 r58727))))))) (And.intro r58749 (And.intro (And.intro r58736 (And.intro (And.intro r58732 (And.intro r58733 r58734)) r58735)) (And.intro r58748 (And.intro r58747 (And.intro (And.intro (And.intro r58737 (And.intro (And.intro r58738 r58739) r58740)) r58741) (And.intro r58746 (And.intro r58742 (And.intro (And.intro r58743 r58744) r58745)))))))))
end N15.Zonal.PlainTree3
