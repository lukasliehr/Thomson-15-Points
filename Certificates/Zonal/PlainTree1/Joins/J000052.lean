module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000048
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join52 : Tape.asks OGrid.model1 33 (hex% "3e0ac3eff83eca83e0f83e0603e9f83e0f83e0f83e9f83e0f82a0f83e0a81a0fbbe0f83e0f83e0f82a0a83e0a0280783e0f83e8a02a0f83efa83e0f83e0a03e0ac3edf83e0fbbe0f83ed781e0f83eefbfe0fbfe0f82b0f83e0f83e0f82a0f83e0f83eea83e0fa7e0f83e9f82a0fbfe0f83e0f83ecf82b0f83e0fa7e0f83edf83e0f81e0") (hex% "b74a5330f5748f53d5b74a53200006ee5bc922c27b228ba20c7a7299da6da7165a8eb45b364e4eb036f21e87abd47ae5ae91e923d4a7a9eac89ee88384f400094e2c3") :=
  supply% (And.intro (And.intro (And.intro (And.intro r1748 (And.intro (And.intro r1746 (And.intro r1745 (And.intro r1744 (And.intro (And.intro r1742 (And.intro (And.intro r1740 (And.intro (And.intro r1738 (And.intro r1737 (And.intro (And.intro (And.intro (And.intro r1733 (And.intro r1731 r1732)) r1734) r1735) r1736))) r1739)) r1741)) r1743)))) r1747)) r1749) r1750) (And.intro (And.intro r1760 (And.intro (And.intro r1758 (And.intro (And.intro r1751 r1752) (And.intro (And.intro r1756 (And.intro (And.intro r1753 r1754) r1755)) r1757))) r1759)) r1761))
end N15.Zonal.PlainTree1
