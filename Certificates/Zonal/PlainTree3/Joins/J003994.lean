module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003407
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3994 : Tape.asks OGrid.model3 76 (hex% "3e0a83e0f83e0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0a83f6f83e0f83e0fabe0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f6403e0f83e0f83e0f83f5f83e0f83e0f83ebf83ebf82a0") (hex% "420220738d709ba973a59b4b3d6978d75132835d4a0c8a595561a6d255c2ba9d368a6a44cea9b69369d99255ad6659352aa74b3ca9a0d948aaea5c63578d75a5982ab44c8000c1dbdb") :=
  supply% (And.intro (And.intro r128645 (And.intro (And.intro (And.intro r128642 (And.intro (And.intro r128640 (And.intro r128639 (And.intro r128638 (And.intro r128637 (And.intro (And.intro r128635 (And.intro r128634 (And.intro (And.intro r128632 (And.intro (And.intro r128630 (And.intro r128629 (And.intro r128628 (And.intro r128627 (And.intro r128626 (And.intro r128625 (And.intro r128624 (And.intro r128623 (And.intro r128622 (And.intro r128620 r128621)))))))))) r128631)) r128633))) r128636))))) r128641)) r128643) r128644)) (And.intro r128655 (And.intro r128654 (And.intro r128653 (And.intro (And.intro (And.intro (And.intro r128649 (And.intro r128646 (And.intro r128647 r128648))) r128650) r128651) r128652)))))
end N15.Zonal.PlainTree3
