module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000043
import Certificates.Zonal.PlainTree1.Cases.B000044
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join50 : Tape.asks OGrid.model1 35 (hex% "3e0ac3eff83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0a83e0a0280a03e0f83e8a02a0f83efa83e0f83e0a03e0ac180f83e0fbbe0f83eda81e0f82cef83e0fbfe0fa2b0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83eef83e0f82a0") (hex% "16e94a67a8f43d5923d72d748f7441c27b830a0e8ec51c5854106dd294ce91e92450f56e5b751ee88384f6dd294ce91e924572dba8f7441c27a0001d7061ec51c5854104000a60847") :=
  supply% (And.intro (And.intro (And.intro r1646 (And.intro (And.intro (And.intro (And.intro (And.intro r1633 (And.intro r1632 (And.intro r1631 (And.intro r1630 (And.intro r1628 r1629))))) r1634) r1635) (And.intro (And.intro (And.intro r1642 (And.intro r1641 (And.intro (And.intro r1639 (And.intro r1638 (And.intro r1636 r1637))) r1640))) r1643) r1644)) r1645)) r1647) (And.intro (And.intro r1660 (And.intro (And.intro (And.intro r1657 (And.intro (And.intro (And.intro r1654 (And.intro (And.intro r1652 (And.intro (And.intro r1650 (And.intro r1648 r1649)) r1651)) r1653)) r1655) r1656)) r1658) r1659)) r1661))
end N15.Zonal.PlainTree1
