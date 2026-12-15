module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000682
import Certificates.Zonal.PlainTree3.Cases.B000683
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join694 : Tape.asks OGrid.model3 45 (hex% "3e0a03eefafe0fd7e0f83e9fabeaf83ebf83e0f83e9f83e0f83e0f83e0a83e9fa3e0f83e0f83e0f83e0a83e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83ebf83eb383e0fb3e0fdaa0f83e9fb3e0483eafaaa0f83e0f83e0f8280f83e0f8140a83e0fabe0f83e9f82a0fa7e0f83e0f83e0f8280f83e0fa7e0f83e9f83eaf82a0") (hex% "5303231a50645322f9d4d63aadbd2c9960d35826a506453a7064b2f54264cb265b6f4e3aa7535609a0d30000b1c18600056e621dc65e975ad661f4b13d") :=
  supply% (And.intro (And.intro (And.intro (And.intro r22608 (And.intro (And.intro (And.intro (And.intro r22595 (And.intro r22594 (And.intro r22593 (And.intro r22592 (And.intro (And.intro r22590 (And.intro (And.intro r22584 (And.intro (And.intro (And.intro r22585 r22586) r22587) r22588)) r22589)) r22591))))) (And.intro r22604 (And.intro r22603 (And.intro (And.intro (And.intro r22600 (And.intro r22599 (And.intro r22598 (And.intro r22596 r22597)))) r22601) r22602)))) (And.intro r22605 r22606)) r22607)) r22609) r22610) r22611)
end N15.Zonal.PlainTree3
