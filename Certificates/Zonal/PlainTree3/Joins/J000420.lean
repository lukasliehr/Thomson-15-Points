module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000475
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join420 : Tape.asks OGrid.model3 50 (hex% "3e0a03e0fafe0fd7e0f83e9f83ebf83e0f83e0f83e0f83e0f82a0f83e0a83e9fabe0f83e0f83e0f83e0a83e0f8280a83e0f83eaf82a0f8100a83e0f83e0f83e0a82abf83eaf83e0fb7eda82a0f83e0f83e0fa3eafaaa0f83e0f83e0f8280f83e0f82ccb03e0fabe0f83e0f82a0fa7e0f83e0f83ecf8280f83e0f83e0f8120f83ebf82a0") (hex% "a50645326e6420f4b6a78b830b160bac964cbb7a659170ba414cca9a9137226eb454a0c8a658f61aa4145c8998a2b2656555489800049ed23") :=
  supply% (And.intro (And.intro r13660 (And.intro r13659 (And.intro (And.intro (And.intro r13656 (And.intro r13655 (And.intro r13651 (And.intro r13652 (And.intro r13653 r13654))))) r13657) r13658))) (And.intro r13678 (And.intro r13677 (And.intro r13676 (And.intro r13675 (And.intro r13674 (And.intro r13673 (And.intro r13672 (And.intro (And.intro (And.intro (And.intro (And.intro r13667 (And.intro (And.intro r13665 (And.intro (And.intro (And.intro r13661 r13662) r13663) r13664)) r13666)) r13668) r13669) r13670) r13671)))))))))
end N15.Zonal.PlainTree3
