module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000677
import Certificates.Zonal.PlainTree1.Cases.B000678
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join714 : Tape.asks OGrid.model1 42 (hex% "3e0a82cef83e0a83e0f83e0fbfe9f83ebf83e0f83e9f83e0f82a0f83e0a83ee58260f83e0f83e0f83e0a83e0f8280a03e0f83e9f82a0f83efa83e0f83e0f83e0a83eff83e0fb3e0fb3e0fdaa0f83effb7e0603e0fa6a0f83e0f83e0f8280f83e0f8180a83e0fa7e0f83e9f82a0b3be0f83e0f83e0f82a0f83e0fa7e0f83eff83e0f83f6") (hex% "9f4ea337136420c922a0da21b705ee1ddd47dd90b0a0c3dda54530faa20cfa751982833e9d465d22e0bd908387660a0d06d0000ea21bf0a14fa7519748b82f6420c141c28541b4436800084ec87a8fa1eee2bea5455104000e4f443") :=
  supply% (And.intro (And.intro (And.intro r23545 (And.intro r23544 (And.intro (And.intro r23542 (And.intro (And.intro (And.intro (And.intro r23527 (And.intro (And.intro (And.intro (And.intro (And.intro r23521 r23522) r23523) r23524) r23525) r23526)) r23528) r23529) (And.intro r23541 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r23530 r23531) r23532) r23533) r23534) r23535) r23536) r23537) (And.intro (And.intro r23538 r23539) r23540))))) r23543))) r23546) (And.intro (And.intro r23561 (And.intro r23560 (And.intro (And.intro (And.intro r23557 (And.intro r23556 (And.intro (And.intro (And.intro (And.intro (And.intro r23551 (And.intro (And.intro (And.intro r23547 r23548) r23549) r23550)) r23552) r23553) r23554) r23555))) r23558) r23559))) r23562))
end N15.Zonal.PlainTree1
