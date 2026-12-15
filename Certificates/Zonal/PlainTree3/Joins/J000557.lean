module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000571
import Certificates.Zonal.PlainTree3.Cases.B000572
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join557 : Tape.asks OGrid.model3 58 (hex% "3e0a03e0fafedfd7e0f83e9f83eaf83e0f83e0f83e0f83e0f82a0f83e0a8100f83e0f83e0f83e0f83e0a83e0f8280a83e0f83e0f82a0f83e0a83e0f83e0f83e0a8140f83e9f83e0f83eda82a0f83e0f83e0fabe9faff6f83e0f83e0f8280f83e0f83eaa83e0f83e0f83e0f82a0fa3e0f83e0f83e0f8280f83e0f83e0f83e0f83eaf82a0") (hex% "62c6dadc58db5a00006d053a932c50db52a4b8000155aa3c58db5bb0a90534abae17400015fad3b92eb94d8a1b6a76f0f226d854caab1436d498a26555b7840002420a7da4ce4bae536286da9725ca4db6176d260000afd69c000b7cb23") :=
  supply% (And.intro (And.intro (And.intro r18032 (And.intro r18027 (And.intro r18028 (And.intro r18029 (And.intro r18030 r18031))))) (And.intro r18046 (And.intro r18045 (And.intro r18044 (And.intro (And.intro (And.intro r18036 (And.intro r18033 (And.intro r18034 r18035))) r18037) (And.intro r18043 (And.intro r18042 (And.intro r18041 (And.intro (And.intro r18038 r18039) r18040))))))))) (And.intro r18062 (And.intro r18061 (And.intro (And.intro r18052 (And.intro r18051 (And.intro r18047 (And.intro r18048 (And.intro r18049 r18050))))) (And.intro (And.intro r18055 (And.intro r18053 r18054)) (And.intro r18060 (And.intro (And.intro r18056 r18057) (And.intro r18058 r18059))))))))
end N15.Zonal.PlainTree3
