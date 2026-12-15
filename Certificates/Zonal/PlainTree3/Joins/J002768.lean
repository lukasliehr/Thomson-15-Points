module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002484
import Certificates.Zonal.PlainTree3.Cases.B002485
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2768 : Tape.asks OGrid.model3 57 (hex% "3e0a83e0fabe0fdbe0f83e9f83e0f83eaf83e0f83e0f83e0f82a0f83e0a83e0403e0f83e0f83e0f83e0a83e0f82a0a03e0f83e0f82a0f83eaa83e0f83e0f83e0a03eaf83eaf83e0fafe0a83f6f83e0fafe0383eafaa80f83e0f83e0f8280f83e0f82aab03e0f83e0f83e0f82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83e9f83f6") (hex% "14c0c8c76915283229da4c0000aa90fe3aa724cca9a59371aad24d490c8940000df22ba506452c4f5932d21db94d2c999536d26e44c829b1f0f1aa724da4a80006f75a3") :=
  supply% (And.intro (And.intro r89033 (And.intro r89032 (And.intro r89031 (And.intro (And.intro r89029 (And.intro r89028 (And.intro r89027 (And.intro r89026 (And.intro r89025 (And.intro r89024 (And.intro (And.intro (And.intro (And.intro r89019 r89020) r89021) r89022) r89023))))))) r89030)))) (And.intro (And.intro r89046 r89047) (And.intro r89045 (And.intro r89044 (And.intro r89043 (And.intro r89042 (And.intro r89041 (And.intro r89040 (And.intro (And.intro r89036 (And.intro r89034 r89035)) (And.intro r89039 (And.intro r89037 r89038)))))))))))
end N15.Zonal.PlainTree3
