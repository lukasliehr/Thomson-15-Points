module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001562
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1766 : Tape.asks OGrid.model3 27 (hex% "3e0a03eafafe0fd7e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f83e0f83e0f83e0f83e0f83e0a83e0f83e0f83e0f83e0a82a0f83e0f83e0fabe0f82a0f83e0f83e0f8280f83e0f83e0f83e0f83e0f83e0f83f6fabe0f83e0f83e0f82a0f83e0f83e0f83e0f83ebf82a0") (hex% "840440e71b8d918d1e165081ce35bdaa60000018c8ce4555136d254cabad2ef0b6e54dc6ba4930000e23157081ce371ae840e71b85971ae314c00011edefc20738ccaa800014f2a7924da4ab5acd3000000c646744d8000a9cb2b") :=
  supply% (And.intro (And.intro r56833 (And.intro r56832 (And.intro (And.intro r56830 (And.intro r56829 (And.intro (And.intro r56826 (And.intro r56827 r56828)) (And.intro (And.intro r56822 (And.intro r56821 (And.intro r56820 (And.intro r56819 r56818)))) (And.intro r56823 (And.intro r56824 r56825)))))) r56831))) (And.intro (And.intro r56846 (And.intro r56845 (And.intro r56844 (And.intro r56843 (And.intro (And.intro r56841 (And.intro r56840 (And.intro r56839 (And.intro r56838 (And.intro r56837 (And.intro r56834 (And.intro r56835 r56836))))))) r56842))))) (And.intro r56851 (And.intro (And.intro r56849 (And.intro r56848 r56847)) r56850))))
end N15.Zonal.PlainTree3
