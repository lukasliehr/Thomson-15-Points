module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000044
import Certificates.Zonal.PlainTree1.Cases.B000045
import Certificates.Zonal.PlainTree1.Cases.B000046
import Certificates.Zonal.PlainTree1.Joins.J000050
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join51 : Tape.asks OGrid.model1 46 (hex% "3e0a83eff83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f83e0a83e0a0280a03e0f83e8a02a0f83e0a83e0f83e0a03e0a8180f83e0fbbe0f83e0a82a0f83eef83e0fbfe0f82a0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82a0f83e0fa7e0f83e0f83e0f82a0") (hex% "16e94a6648f6c51ec8572d7a20e13dc1838b0a0ead0411085228b1acc142a16d6e94a67a8f43d5923d72d748f7441c27b830a0e8ec51c5854106dd294ce91e92450f56e5b751ee88384f6dd294ce91e924572dba8f7441c27a0001d7061ec51c5854104000a60847c6b3228bb214b5da16c000a32621a842a885210ad5f18ba") :=
  supply% (And.intro r1688 (And.intro r1687 (And.intro r1686 (And.intro r1685 (And.intro r1684 (And.intro (And.intro r1666 (And.intro (And.intro r1664 (And.intro r1663 (And.intro join50 r1662))) r1665)) (And.intro r1683 (And.intro r1682 (And.intro (And.intro r1680 (And.intro r1679 (And.intro (And.intro (And.intro r1676 (And.intro (And.intro (And.intro (And.intro (And.intro r1671 (And.intro (And.intro r1669 (And.intro r1667 r1668)) r1670)) r1672) r1673) r1674) r1675)) r1677) r1678))) r1681)))))))))
end N15.Zonal.PlainTree1
