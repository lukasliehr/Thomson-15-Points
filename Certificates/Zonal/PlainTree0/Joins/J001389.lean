module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B001419
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join1389 : Tape.asks OGrid.model0 77 (hex% "3e0a0120f83e0fdbe0f83e0f8120f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83f6f83e0f83e0f83f6f83e0f83e0f83e0f83e0fdbe0f83e0f83e0f83e0a02a0f83e0f83e0f83e0f8280f83e0f8280f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83edf83f6") (hex% "10e4352d153390e4352e555c2b9d2ceda6ea5db4b800039b853c1aac766721c86a5caab8573a59c1aa000155c29ed2eea5c000287455800186624f0e435283550e435274b34a9ba974390d480000cd3a700010aea8f06ac3938e14b06cce385200002fa29f6f0ba5963b3d4b80004fc35300019ec48c000ebeb5f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r43749 (And.intro (And.intro (And.intro (And.intro (And.intro r43741 r43742) (And.intro (And.intro r43743 r43744) r43745)) r43746) r43747) r43748)) r43750) (And.intro (And.intro (And.intro (And.intro r43751 r43752) (And.intro r43757 (And.intro r43756 (And.intro (And.intro r43753 r43754) r43755)))) (And.intro r43760 (And.intro r43758 r43759))) r43761)) (And.intro (And.intro (And.intro r43770 (And.intro r43769 (And.intro (And.intro (And.intro (And.intro r43765 (And.intro r43764 (And.intro r43762 r43763))) r43766) r43767) r43768))) (And.intro (And.intro (And.intro (And.intro r43778 (And.intro r43777 (And.intro r43776 (And.intro (And.intro r43771 (And.intro r43772 (And.intro r43773 r43774))) r43775)))) r43779) r43780) r43781)) (And.intro (And.intro r43782 r43783) r43784)))
end N15.Zonal.PlainTree0
