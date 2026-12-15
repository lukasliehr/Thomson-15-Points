module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B000089
import Certificates.Zonal.PlainTree0.Cases.B000090
import Certificates.Zonal.PlainTree0.Cases.B000091
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join55 : Tape.asks OGrid.model0 59 (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f83e0f83f6f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") (hex% "109372b41cdca569660e6e52b4aa62aa953000047214fad760e52385600002fb94f5aec1cdca569660e6e52b7aac899c95000047214fad7400052b9df000244ea9c000f6f22bc9212b69d98499252385600002f095c00023ee570000f0c98c000633a5b") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") 6 13 23 (by decide) (@Closed.split OGrid.model0.grid OGrid.model0.tags (hex% "3e0a83e0f83e0a83e0f83e0f83e0f83e0f8280f83e0f83e0f82c0f83e0f83e0f83e0a03e0f83e0f83e0a83e0f8280a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0f83e0f83ecf82a0f83e0f8280f83f6f83e0f83e0a83e0f83e0a03e0b83e0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83f5") 4 14 9 (by decide) r1780 r1781) r1782) r1783) r1784) r1785) (And.intro (And.intro r1786 r1787) r1788)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r1793 (And.intro r1792 (And.intro (And.intro r1789 r1790) r1791))) (And.intro (And.intro r1794 r1795) r1796)) r1797) (And.intro (And.intro (And.intro r1798 r1799) r1800) r1801)) (And.intro (And.intro (And.intro r1806 (And.intro r1805 (And.intro (And.intro r1802 r1803) r1804))) (And.intro (And.intro r1807 r1808) r1809)) r1810)) (And.intro r1811 r1812)))
end N15.Zonal.PlainTree0
