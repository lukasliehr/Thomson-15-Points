module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B001485
import Certificates.Zonal.PlainTree4.Cases.B001486
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join805 : Tape.asks OGrid.model4 31 (hex% "3e0a03edfabe0fdbe0f83ebfc100f83edf83e0883e0f83e0f82a0f83e0f83e0403e0f83e0f83e0f83e0fda60f82a0a03e0f83e0f82a0f83f1a83e0f83e0f83e0a83e0f83e8fbbe0f83e0a02a0f83f0fa7e0f83eafaa80f83e0f83e0f82a0f83e0f83eca83e0f83e0f83eaf82a0603e0f83e0f83e0f8280f83e0fa7e0f83f0f83eaf83f5") (hex% "84191f516da56b510796163cdc0750507a36e2ee86192162ed828344caa20800055d68f410ba5f086dd3aaecfb0a153b6b94561664d96936") :=
  supply% (And.intro r24033 (And.intro r24032 (And.intro (And.intro r24030 (And.intro r24029 (And.intro r24028 (And.intro r24027 (And.intro (And.intro (And.intro r24024 (And.intro r24023 (And.intro (And.intro (And.intro r24010 (And.intro (And.intro (And.intro r24006 r24007) r24008) r24009)) r24011) (And.intro r24022 (And.intro (And.intro (And.intro r24019 (And.intro (And.intro r24017 (And.intro (And.intro (And.intro (And.intro r24012 r24013) r24014) r24015) r24016)) r24018)) r24020) r24021))))) r24025) r24026))))) r24031)))
end N15.Zonal.PlainTree4
