module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001984
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2257 : Tape.asks OGrid.model3 58 (hex% "3e0a83e0fabe0a03e0f83ebf83e0f83e0f83e0f83e9f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e9f82a0f83e0a83e0f83e0f83e0fd7e9f83e9fa7e0fb7e0a83f6f83e9f83e0fa7eafaa80f83e0f83e0f8280f83e0f83e9a83e0f83e0f83eaf82a0f83e0f83e0f83e0f82a0f83e0f83e0f8100f83eaf82a0") (hex% "14a0c8a685b62c1dbd3c2da941914db3a000055850fb208842c7cbc87bad1392664ca829b0d568a6526d6a8b49371aaa506453c889053293ae3558cab0d55aa2d24da288000513127") :=
  supply% (And.intro (And.intro r72725 (And.intro r72724 (And.intro r72723 (And.intro r72722 (And.intro r72721 (And.intro r72720 (And.intro r72719 (And.intro r72718 (And.intro r72717 (And.intro r72715 r72716)))))))))) (And.intro r72748 (And.intro r72747 (And.intro r72746 (And.intro r72745 (And.intro r72744 (And.intro r72743 (And.intro r72742 (And.intro (And.intro r72740 (And.intro r72739 (And.intro r72738 (And.intro (And.intro r72736 (And.intro (And.intro (And.intro r72732 (And.intro r72733 r72734)) (And.intro r72731 (And.intro (And.intro (And.intro r72726 (And.intro r72727 r72728)) r72729) r72730))) r72735)) r72737)))) r72741)))))))))
end N15.Zonal.PlainTree3
