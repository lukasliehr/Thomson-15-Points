module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001129
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1354 : Tape.asks OGrid.model3 59 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83ebf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0fabe0f83f6f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf82a0") (hex% "21011039c6915ce4aad2cc20220738d06ba457000044924f44bb8d7420220738d22ab4eab92a840440e718000134927b4b344c80005ecb27d255ad661011039c6725d22aa1011039c6725d44ea455000053964fad661011039c600004d249c0008c53ab") :=
  supply% (And.intro (And.intro (And.intro r43766 r43767) (And.intro (And.intro (And.intro r43772 (And.intro r43771 (And.intro r43770 (And.intro r43769 r43768)))) (And.intro r43776 (And.intro r43775 (And.intro r43774 r43773)))) r43777)) (And.intro (And.intro r43798 (And.intro (And.intro r43786 (And.intro (And.intro (And.intro r43783 r43784) (And.intro r43782 (And.intro (And.intro r43780 (And.intro r43779 r43778)) r43781))) r43785)) (And.intro r43797 (And.intro r43796 (And.intro (And.intro r43787 (And.intro r43788 (And.intro r43789 r43790))) (And.intro (And.intro r43794 (And.intro r43793 (And.intro r43792 r43791))) r43795)))))) r43799))
end N15.Zonal.PlainTree3
