module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001939
import Certificates.Zonal.PlainTree3.Cases.B001940
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2195 : Tape.asks OGrid.model3 40 (hex% "3e0a83e8fabe0fdbe0f83e9fabeaf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0c03e0ac320f82b0a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafafe0203ebfaa80c83e0f83e0f8280f83e0f826ab03e0fa7e0f83e9c82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83eaf82a0") (hex% "2941914d216c74d7186941914d13e60db2107b20f46d834dd4fa636d06d757b8e9a941914d2832290000374efe836e3aaea7ceaf40004c0847dbdb4858000ce75b7") :=
  supply% (And.intro (And.intro r70762 (And.intro (And.intro (And.intro (And.intro r70746 (And.intro r70745 (And.intro (And.intro (And.intro r70740 r70741) (And.intro r70742 r70743)) r70744))) r70747) (And.intro r70760 (And.intro (And.intro (And.intro (And.intro r70756 (And.intro r70755 (And.intro (And.intro (And.intro (And.intro (And.intro r70750 (And.intro r70748 r70749)) r70751) r70752) r70753) r70754))) r70757) r70758) r70759))) r70761)) (And.intro (And.intro r70766 (And.intro r70765 (And.intro r70763 r70764))) r70767))
end N15.Zonal.PlainTree3
