module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000148
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join63 : Tape.asks OGrid.model4 35 (hex% "3e0fd7effabeda83e0f83eaf8100f83eef83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0f83e0a02a0f83e0fb3e0f83eaf8280f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "438c91a1c648c00006691df23a8919256936914d48fb91d68c20000c96b0e85952a691bb0e32466265a2fb695438c91b695000028d26f22aa4df50b2a4756afb91d52a691c344e80008dcb43") :=
  supply% (And.intro (And.intro r1779 (And.intro (And.intro r1777 (And.intro r1776 (And.intro r1775 (And.intro r1774 (And.intro r1773 (And.intro r1772 (And.intro r1771 (And.intro (And.intro r1763 (And.intro r1764 r1765)) (And.intro r1770 (And.intro r1769 (And.intro r1768 (And.intro r1766 r1767)))))))))))) r1778)) (And.intro (And.intro r1793 (And.intro r1792 (And.intro (And.intro r1786 (And.intro r1785 (And.intro r1780 (And.intro r1781 (And.intro r1782 (And.intro r1783 r1784)))))) (And.intro r1791 (And.intro (And.intro r1789 r1790) (And.intro r1787 r1788)))))) r1794))
end N15.Zonal.PlainTree4
