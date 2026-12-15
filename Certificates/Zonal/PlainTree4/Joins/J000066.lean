module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C4
import Certificates.Zonal.PlainTree4.Cases.B000148
import Certificates.Zonal.PlainTree4.Cases.B000149
import Certificates.Zonal.PlainTree4.Cases.B000150
import Certificates.Zonal.PlainTree4.Cases.B000151
import Certificates.Zonal.PlainTree4.Cases.B000152
import Certificates.Zonal.PlainTree4.Cases.B000153
import Certificates.Zonal.PlainTree4.Joins.J000064
import Certificates.Zonal.PlainTree4.Joins.J000065
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree4
open Order
theorem join66 : Tape.asks OGrid.model4 34 (hex% "3e0fd7e0fabe0a83e0f83eaf83e9f83eef83e0f83e0f83e0f82a0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f6a83e0f83e0f82a0f83e0a83e0f83e0f83e0a83e0f83e0f83e0fbfeca02a0f83e0fb3e0f83eafa680f83e0f83e0f8280f83e0f83e0a83e0fa7e0f83e0f82a0f83e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf8280") (hex% "1062186485d9b692f284110838967aeec38c91b12cd25eb5c2a10a246495497b29f48e1d0b3a3884216359000105d77fb3680010ce887310aa2118b6a76ceada4dd3132e46d48eb6932051d17d72a8001346dc3a5bb2d0949d418891925413decdd4b8712ccc42316d4ed9d5b523ae465b4aa4dd5ca6967d0e3246c4ab873791b52e1967400019189b800175db8723862464954b776954b3e00008da2fd49b000230d2776b0ba5d52a683912324a967db49989b20a2d17548e800039edc7b955d2fa0e6dc6c79b72aa470c1cdb8dd2e800014b13700012dc8df49d293eb57d4a98000dd75bb") :=
  supply% (And.intro (And.intro r1818 (And.intro r1817 (And.intro r1816 (And.intro r1815 (And.intro (And.intro (And.intro r1801 (And.intro r1802 r1803)) (And.intro (And.intro r1799 (And.intro (And.intro r1796 r1797) r1798)) r1800)) (And.intro r1814 (And.intro r1813 (And.intro (And.intro r1811 (And.intro r1810 (And.intro r1809 (And.intro r1808 (And.intro r1807 (And.intro r1806 (And.intro r1804 r1805))))))) r1812)))))))) (And.intro r1893 (And.intro r1892 (And.intro r1891 (And.intro (And.intro r1849 join64) (And.intro r1890 (And.intro r1889 (And.intro (And.intro (And.intro r1886 (And.intro r1885 (And.intro (And.intro r1883 (And.intro r1882 (And.intro r1881 (And.intro r1880 (And.intro r1879 (And.intro r1878 join65)))))) r1884))) r1887) r1888))))))))
end N15.Zonal.PlainTree4
