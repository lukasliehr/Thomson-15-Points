module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000048
import Certificates.Zonal.PlainTree1.Cases.B000049
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join53 : Tape.asks OGrid.model1 33 (hex% "3e0ac3eff83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0a83e0a0280a43e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fbbe0f83ed781e0f83eefbfe0fbfe0f82b0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83edf83e0f81e0") (hex% "9f4ea33ca7b90f21bad68bb1465a8ba49c0dae4eb48f4fa7519437581b5c9d721ed23c00019ae5bc3d5923d227a94f53d5e8838b0709eebbe") :=
  supply% (And.intro r1789 (And.intro (And.intro (And.intro (And.intro (And.intro r1784 (And.intro r1783 (And.intro r1782 (And.intro (And.intro (And.intro r1768 (And.intro r1767 (And.intro r1766 (And.intro (And.intro r1764 (And.intro r1762 r1763)) r1765)))) (And.intro r1780 (And.intro r1779 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1773 (And.intro r1772 (And.intro r1771 (And.intro r1769 r1770)))) r1774) r1775) r1776) r1777) r1778)))) r1781)))) r1785) r1786) r1787) r1788))
end N15.Zonal.PlainTree1
