module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003187
import Certificates.Zonal.PlainTree3.Cases.B003188
import Certificates.Zonal.PlainTree3.Joins.J003652
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3653 : Tape.asks OGrid.model3 38 (hex% "3e0a81e9fa7e0a03e0f83eafabeaf83eaf83e0c83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac320f83f6a03e0f83e9f82a0f83e9a83e0f83e0c83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe051beafae80f83e0f83e0f8280f83e0f8100a83e0fa7e0f83e8c82a0fa3e0c03e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "31636d6c8c1508bc2fb1436d4f645c50db5200006d42380006bea77a8e9d4b523598db0fb4436e286da910daa4fb85f523998daea580003af43f40c2ecfb1436d4ea3e91855107b2362c6dade17c0000aba9dd23598da21b61f6ba96767c81871436d4ba9687db20f5d9f5441d47d41b785f206110db48e66368000cfe87e000814861e1e9") :=
  supply% (And.intro (And.intro join3652 (And.intro r117747 (And.intro (And.intro (And.intro r117729 (And.intro (And.intro (And.intro r117726 (And.intro r117725 (And.intro (And.intro r117722 r117723) r117724))) r117727) r117728)) (And.intro (And.intro (And.intro (And.intro (And.intro r117741 (And.intro r117740 (And.intro (And.intro (And.intro r117730 r117731) (And.intro (And.intro r117732 r117733) r117734)) (And.intro r117739 (And.intro (And.intro (And.intro r117735 r117736) r117737) r117738))))) r117742) r117743) r117744) r117745)) r117746))) r117748)
end N15.Zonal.PlainTree3
