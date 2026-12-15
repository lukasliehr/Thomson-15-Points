module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001506
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1670 : Tape.asks OGrid.model3 59 (hex% "3e0a0120fafe0fd7e0f83e0f83e0f83eaf83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83f7f83e0f83e0f83e0f83e0a8120f83e0f83e0f83e0fdaa0f83e0f83e0f83e0f8280f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f82a0483e0f83e0f83e0f8280f83e0f83e0f83e0f83ebf83f6") (hex% "21011039c6a55dca9b1d718aaa44d080881ce3420220738c000099051dcaaa5550eaa9130000ae754f22aa1011039c6e54d22aa1d5000053934fd2fb5acb92e924da7668953a59") :=
  supply% (And.intro (And.intro r53780 (And.intro (And.intro r53778 (And.intro r53777 (And.intro (And.intro r53775 (And.intro (And.intro r53758 (And.intro r53757 (And.intro r53756 (And.intro r53755 r53754)))) (And.intro r53774 (And.intro (And.intro r53766 (And.intro r53765 (And.intro r53764 (And.intro r53763 (And.intro (And.intro r53760 r53759) (And.intro r53762 r53761)))))) (And.intro r53773 (And.intro r53772 (And.intro r53771 (And.intro r53770 (And.intro r53767 (And.intro r53768 r53769)))))))))) r53776))) r53779)) r53781)
end N15.Zonal.PlainTree3
