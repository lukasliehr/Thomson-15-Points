module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004530
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5212 : Tape.asks OGrid.model3 35 (hex% "3e0a03e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0fdbe0f82a0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0f83e0fdbf6f83eaf83e0483e0f83f5f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280") (hex% "c50db534eba4975aaa956d48964555caec50db52ca9ad5568a5d6b34eab697293a215ce97712edcaa925522aa55931d9a55c00042ed2ddbd9") :=
  supply% (And.intro (And.intro (And.intro r167667 (And.intro (And.intro r167665 (And.intro r167664 (And.intro r167663 (And.intro r167662 (And.intro (And.intro (And.intro r167659 (And.intro r167658 (And.intro r167657 (And.intro r167656 (And.intro (And.intro (And.intro r167650 (And.intro r167651 (And.intro r167652 r167653))) r167654) r167655))))) r167660) r167661))))) r167666)) (And.intro r167676 (And.intro r167675 (And.intro (And.intro r167673 (And.intro r167672 (And.intro r167671 (And.intro r167668 (And.intro r167669 r167670))))) r167674)))) r167677)
end N15.Zonal.PlainTree3
