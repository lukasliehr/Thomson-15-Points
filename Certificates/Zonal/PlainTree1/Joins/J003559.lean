module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005712
import Certificates.Zonal.PlainTree1.Cases.B005713
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3559 : Tape.asks OGrid.model1 37 (hex% "3e0a03edf83e0803e0f83e0fbbe0f83ebfbfe0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0fefe0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0feffbf83f0fafe069fe9f8280f83e0f83e0f82a0f83e0f83eda83e0fa7e0f83e9f82a0fbbe0a83e0f83e0f8280f83e0fabe0f83eff83e0f82b0") (hex% "9f4ea332b0ae66e0bd767d50f60a2e145b89b228a1eecfa7519a87aecea0a2c8a287bb82f70a2800084b9776b8b51d689ec4b2cae5d6af2a2") :=
  supply% (And.intro r108088 (And.intro (And.intro (And.intro (And.intro r108084 (And.intro r108083 (And.intro r108082 (And.intro (And.intro (And.intro (And.intro (And.intro r108066 (And.intro (And.intro r108064 (And.intro (And.intro r108061 r108062) r108063)) r108065)) r108067) r108068) r108069) (And.intro (And.intro r108080 (And.intro (And.intro (And.intro (And.intro (And.intro r108075 (And.intro (And.intro (And.intro r108072 (And.intro r108070 r108071)) r108073) r108074)) r108076) r108077) r108078) r108079)) r108081))))) r108085) r108086) r108087))
end N15.Zonal.PlainTree1
