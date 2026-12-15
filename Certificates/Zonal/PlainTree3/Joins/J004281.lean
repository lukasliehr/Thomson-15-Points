module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003652
import Certificates.Zonal.PlainTree3.Cases.B003653
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4281 : Tape.asks OGrid.model3 61 (hex% "3e0fdbe0fa7e0a03e0f83ebf83eaf83e0f83e0f83e0f83e0f82a0f83e0a83e9f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83e0a83e0f83e0f83e0a03e9f83eaf83e0f83e0a03f6f83e0fb3e0403ecfaa80f83e0f83e0f8280f83e0f8100a83e0f83e0f83e0f82a0f83e0f83e0f83eef82a0f83e0f83e0f83e0f83e9f82a0") (hex% "31436d4e142c3d3c2db6f4a841c655a1a5934e3a2d13cc48ad51622a314c829a91174ba7255c88a59332a6da55729b1236d2dcaae44db4a80002475a7") :=
  supply% (And.intro (And.intro r137644 (And.intro r137643 (And.intro r137642 (And.intro r137640 r137641)))) (And.intro r137669 (And.intro r137668 (And.intro r137667 (And.intro r137666 (And.intro r137665 (And.intro r137664 (And.intro r137663 (And.intro r137662 (And.intro r137661 (And.intro r137660 (And.intro r137659 (And.intro r137658 (And.intro r137657 (And.intro r137656 (And.intro r137655 (And.intro (And.intro (And.intro r137652 (And.intro (And.intro (And.intro r137649 (And.intro (And.intro r137645 (And.intro r137646 r137647)) r137648)) r137650) r137651)) r137653) r137654)))))))))))))))))
end N15.Zonal.PlainTree3
