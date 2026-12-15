module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000756
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join370 : Tape.asks OGrid.model4 57 (hex% "3e0a03e0f83e0a83e0f83ebf83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0fc7e0f83e0f83e0f83e0fdbe0f8280fdbe0f83e0f83e0f83f1f83e0f83e0f83e0a83e0f83e9f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83eef8280f83e0f83e0f83e0f83e0f8280") (hex% "418db8524aa45374baa16d48fb8d169d9b7b3d4aa55d6d2e63b3c2d99575a592164e9660e6dc6655d42db697752ae96cc76785d492ab4b242c8000584b47") :=
  supply% (And.intro (And.intro r10741 (And.intro (And.intro r10739 (And.intro r10738 (And.intro (And.intro r10736 (And.intro r10735 (And.intro r10734 (And.intro r10733 (And.intro r10732 (And.intro r10730 r10731)))))) r10737))) r10740)) (And.intro (And.intro r10759 (And.intro (And.intro r10757 (And.intro r10756 (And.intro (And.intro r10754 (And.intro r10753 (And.intro r10752 (And.intro (And.intro (And.intro r10749 (And.intro r10748 (And.intro r10747 (And.intro r10746 (And.intro r10742 (And.intro r10743 (And.intro r10744 r10745))))))) r10750) r10751)))) r10755))) r10758)) r10760))
end N15.Zonal.PlainTree4
