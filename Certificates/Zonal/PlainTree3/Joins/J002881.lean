module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002544
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2881 : Tape.asks OGrid.model3 65 (hex% "3e0a83e0f83eea03e0f83eaf83e0f83e0f83e0f83e0f83e0f82a0f83e0fdbea403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83eaf83e0f83e0a83f6f83e0fb3e0403ecfabe0f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0f83e0f83e0f83e0f83f6f83e0f83e0f83ebf83e0f83f6") (hex% "c50db53c2db41910aa52756a9a5955136c58db5ba53549d41a6624cc09b61353aae16d6a9a91110aed0652cab6975136e35dd4880008d32a7") :=
  supply% (And.intro (And.intro r92770 (And.intro r92769 (And.intro r92768 (And.intro r92767 (And.intro r92766 (And.intro r92765 (And.intro r92764 (And.intro r92763 (And.intro r92762 (And.intro r92761 (And.intro r92760 (And.intro r92759 (And.intro r92758 (And.intro r92757 (And.intro r92756 (And.intro r92755 (And.intro (And.intro r92752 r92753) r92754))))))))))))))))) (And.intro r92779 (And.intro r92778 (And.intro r92777 (And.intro r92776 (And.intro r92775 (And.intro r92774 (And.intro r92773 (And.intro r92771 r92772)))))))))
end N15.Zonal.PlainTree3
