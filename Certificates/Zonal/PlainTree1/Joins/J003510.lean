module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B005663
import Certificates.Zonal.PlainTree1.Cases.B005664
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join3510 : Tape.asks OGrid.model1 38 (hex% "3e0a03edf83e0783e0f83e8fbfe0f83ebf83e0f83eaf83e0f82a0f83e0a83ef603e0f83e0f8320f83e0d5be0f82a0a03e0f83e9f82a0f83f0a83e0f83e0983e0a03f0f83e8383e0fafe0fdb56f83f0fafe0303e9f8280b03e0f83e0f82a0f83e0f8180a83e0fa7e0f83e9f83e0fb7e0a83e0f83e0f8280f83e0fabe0f83eff83e0f82af") (hex% "4fa7519828aecfbaeccfa7519767505140001cdcbb9144814705ecfa751965733e9d465d9d00002ab9772279028e0bd00014f851f426e89ea87ba8fae26cfa7519d47d72e705ee145d13c8146e26d43d9145a13400058d06f") :=
  supply% (And.intro (And.intro (And.intro r106463 (And.intro (And.intro (And.intro (And.intro r106459 (And.intro (And.intro (And.intro (And.intro r106455 (And.intro r106453 r106454)) r106456) r106457) r106458)) r106460) r106461) r106462)) r106464) (And.intro (And.intro r106489 (And.intro (And.intro r106487 (And.intro (And.intro (And.intro (And.intro (And.intro r106471 (And.intro (And.intro r106467 (And.intro r106465 r106466)) (And.intro (And.intro r106468 r106469) r106470))) r106472) r106473) (And.intro (And.intro (And.intro r106483 (And.intro (And.intro (And.intro r106476 (And.intro r106474 r106475)) r106477) (And.intro (And.intro r106481 (And.intro (And.intro r106478 r106479) r106480)) r106482))) r106484) r106485)) r106486)) r106488)) r106490))
end N15.Zonal.PlainTree1
