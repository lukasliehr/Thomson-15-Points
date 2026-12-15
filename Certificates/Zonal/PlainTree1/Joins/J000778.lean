module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C1
import Certificates.Zonal.PlainTree1.Cases.B000825
import Certificates.Zonal.PlainTree1.Cases.B000826
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree1
open Order
theorem join778 : Tape.asks OGrid.model1 32 (hex% "3e0a82eff83efac3e0f83e0fbbe9f83ecf83e0f83e9f83e0f82a0f83eea83ef703e0f83e0f83e0f83e0ac3e0a0355a03e0f83e8f82a0f83f0a83e0f83e0a83e0ac3edf83e0fb3e0fb7efac2a0f83eefb3e0fbbe0fa6a0f83e0f83e0f8280f83e0f82ada83e0fabe0f83e9f82a0fb7e0f83e0f83e0f82a0f83e0fa7e0f83f8f83e0f83f6") (hex% "9749232c5450d95bc5767566eb94f3a45508bc31a0a0c841d145d91694f4fa7519b965691648f3b3a93aa86cade2f29eb37530fb8632845d1452105d22c141ec8b4a7800094886f") :=
  supply% (And.intro (And.intro r25405 (And.intro (And.intro (And.intro (And.intro (And.intro r25400 (And.intro (And.intro r25398 (And.intro r25397 (And.intro r25396 (And.intro r25395 (And.intro (And.intro r25393 (And.intro (And.intro r25391 (And.intro r25390 (And.intro (And.intro r25388 (And.intro r25386 r25387)) r25389))) r25392)) r25394))))) r25399)) r25401) r25402) r25403) r25404)) (And.intro r25421 (And.intro (And.intro r25419 (And.intro (And.intro (And.intro r25416 (And.intro (And.intro (And.intro r25413 (And.intro r25412 (And.intro r25411 (And.intro (And.intro r25409 (And.intro (And.intro r25406 r25407) r25408)) r25410)))) r25414) r25415)) r25417) r25418)) r25420)))
end N15.Zonal.PlainTree1
