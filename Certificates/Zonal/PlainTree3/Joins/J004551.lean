module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003798
import Certificates.Zonal.PlainTree3.Cases.B003799
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4551 : Tape.asks OGrid.model3 74 (hex% "3e0fdbe0f83e0a03e0f83eb403e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f83e0f83e0a83e0f83e0f83e0a03e0f83e0f83e0f83e0a03f6f83e0f83e0f83e0f82a0f83e0f83e0f83f5f83e0f83e0fdbe0f83e0f83e0f83e0f83e0f83e0f83e0f83f6f83e0f83e0f83eaf83e0f82a0") (hex% "840440e71ae5171ae925ce4b905748aaa55da54655b10a65265080881ce3392e925c429a9574ab65264000203493b1d9840440e7198eccab6a55c00014dd57c9a9") :=
  supply% (And.intro (And.intro (And.intro r146648 (And.intro r146647 (And.intro (And.intro r146645 r146644) r146646))) (And.intro (And.intro (And.intro r146656 (And.intro r146655 (And.intro r146654 (And.intro r146653 (And.intro r146652 (And.intro r146651 (And.intro r146650 r146649))))))) (And.intro r146669 (And.intro r146668 (And.intro r146667 (And.intro (And.intro r146665 (And.intro r146664 (And.intro r146663 (And.intro r146662 (And.intro r146661 (And.intro r146660 (And.intro r146659 (And.intro r146657 r146658)))))))) r146666))))) r146670)) r146671)
end N15.Zonal.PlainTree3
