module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B004567
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join5247 : Tape.asks OGrid.model3 26 (hex% "3e0a00e0fabe0ac3e0f83ebfa7e9f83eaf83e0c03e9f8320f82c0f83e0b03e9403e0f83e0f83e0f83e0fdbe0f83f6a03e0f83e8f82a0f83eaa83e0f83e0f83e0a03eaf83eafa3e0fabe0a83f6f83eafabe07a7eafae80f83e0f83e0f8280f83e0fbd25a83e0fabe0f83e9f82a0fa3e0f83e0f83e0f8280f83e0fabe0f83eaf83eafbff6") (hex% "c50db52630744b6286da9c50db5200006cc61d2bed12c42f800044d237c74cc9b60d361e9c50db53d2f8861493e64d38a1b6a40000d98c3834d07771436d4c1ddc74d069b82161e90000cda25c000a15043") :=
  supply% (And.intro (And.intro (And.intro (And.intro r168873 (And.intro r168872 (And.intro r168871 (And.intro (And.intro r168868 r168869) r168870)))) r168874) (And.intro (And.intro r168883 (And.intro (And.intro r168875 r168876) (And.intro (And.intro r168881 (And.intro r168880 (And.intro r168877 (And.intro r168878 r168879)))) r168882))) r168884)) (And.intro (And.intro r168898 (And.intro (And.intro r168896 (And.intro (And.intro r168891 (And.intro r168890 (And.intro r168889 (And.intro (And.intro r168885 r168886) (And.intro r168887 r168888))))) (And.intro r168895 (And.intro (And.intro r168892 r168893) r168894)))) r168897)) r168899))
end N15.Zonal.PlainTree3
