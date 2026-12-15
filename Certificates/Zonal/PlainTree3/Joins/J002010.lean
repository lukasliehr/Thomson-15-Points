module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001745
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2010 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0a03e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0fdbe0f83e0f83e0a03e0f83e0fabe0f83e0a83f6f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f82a0") (hex% "c48db4a82cb5aae286da9d6ab4aa9d5700004831576f671236d2d3aa4164eabb69718a5ea4d4aaadecd13600014526add2ce246da5b964e96689b5bd931b324ba4d4e246da5c48db4b44dadecd2aac50db534aba928a0aeb95d6f6689b492a00010926bc000793a5b00026662ac000eedaab") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r64749 (And.intro r64748 (And.intro (And.intro r64746 (And.intro r64745 (And.intro (And.intro r64743 (And.intro r64741 r64742)) r64744))) r64747))) (And.intro r64754 (And.intro (And.intro r64752 (And.intro r64750 r64751)) r64753))) (And.intro r64755 r64756)) (And.intro (And.intro r64764 (And.intro (And.intro (And.intro r64761 (And.intro (And.intro r64757 (And.intro r64758 r64759)) r64760)) r64762) r64763)) r64765)) (And.intro (And.intro (And.intro r64776 (And.intro (And.intro r64774 (And.intro r64773 (And.intro (And.intro r64771 (And.intro r64766 (And.intro r64767 (And.intro r64768 (And.intro r64769 r64770))))) r64772))) r64775)) (And.intro (And.intro (And.intro r64781 (And.intro r64780 (And.intro (And.intro r64777 r64778) r64779))) (And.intro (And.intro r64782 (And.intro r64783 r64784)) r64785)) r64786)) r64787))
end N15.Zonal.PlainTree3
