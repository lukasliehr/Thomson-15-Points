module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003094
import Certificates.Zonal.PlainTree3.Cases.B003095
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3556 : Tape.asks OGrid.model3 38 (hex% "3e0a80e0fa7e0a3fe0f83e9fa7eaf83eaf83e0c83e9f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a8320c83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb727e0fabe0fdbf6f83eafabe051bebfaa80c83e0f83e0f8280f83e0f8188a83e0fa7e0f83e9f82a0403e0f83e0f83eff82a0f83e0fa7e0f83e9f83eaf82b0") (hex% "c50db53ad65934e3a6c50db538e9b5acf2ba0000914eff1636d6eb595082c45a836e2c6dadd6b341b5420b0690000af4efd934c83e0001e5d90e0d362c6dad64d2a1071d341aac58db5ac9a60d5000039a77fd90800062e2c3") :=
  supply% (And.intro (And.intro r114743 (And.intro (And.intro r114736 (And.intro (And.intro r114733 r114734) r114735)) (And.intro r114742 (And.intro r114741 (And.intro (And.intro (And.intro r114737 r114738) r114739) r114740))))) (And.intro r114768 (And.intro (And.intro r114757 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r114744 r114745) r114746) r114747) r114748) r114749) (And.intro (And.intro r114754 (And.intro (And.intro (And.intro r114750 r114751) r114752) r114753)) r114755)) r114756)) (And.intro (And.intro r114762 (And.intro (And.intro r114758 (And.intro r114759 r114760)) r114761)) (And.intro r114767 (And.intro (And.intro (And.intro r114763 r114764) r114765) r114766))))))
end N15.Zonal.PlainTree3
