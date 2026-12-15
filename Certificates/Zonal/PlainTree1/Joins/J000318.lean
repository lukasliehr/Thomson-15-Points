module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000281
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join318 : Tape.asks OGrid.model1 27 (hex% "3e0783eef83ee783e0f83e0fb7e9f83eef83e0f83e9f83e0f82a0f83e0a83eefbbe0f83e0f83e0f8280ac3e0a01c0a03e0f83e8a02a0f83eea83e0f83e0a03e0ac3eef83e0fb7e0fbfefac2b0f83edfbbe0fbbe0f82b0f83e0f83e0982b0f83e0f83eda83e0fa7e0f83e9f82a0fbfe0f83e0f83edf81e0f83e0fa7e0f83eef83e0f82b0") (hex% "5ba5299436d66db51b5ba5299e4aaecdb5a2ea360000af72de44f491ed76ce9167d3a8ce9c5d68a86c9d9b59b6b740000194a6dd68ebbab74a532eb56cdb6bba00009172de44f491ed46ce914000b060bf") :=
  supply% (And.intro (And.intro (And.intro r10744 (And.intro r10743 (And.intro r10742 (And.intro (And.intro r10731 (And.intro r10730 (And.intro (And.intro r10727 r10728) r10729))) (And.intro r10741 (And.intro (And.intro r10732 (And.intro r10739 (And.intro r10738 (And.intro r10737 (And.intro (And.intro (And.intro r10733 r10734) r10735) r10736))))) r10740)))))) r10745) (And.intro (And.intro r10759 (And.intro r10758 (And.intro r10757 (And.intro (And.intro r10751 (And.intro (And.intro r10749 (And.intro (And.intro r10746 r10747) r10748)) r10750)) (And.intro r10756 (And.intro r10755 (And.intro r10754 (And.intro r10752 r10753)))))))) r10760))
end N15.Zonal.PlainTree1
