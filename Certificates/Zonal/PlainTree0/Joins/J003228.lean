module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C0
import Certificates.Zonal.PlainTree0.Cases.B002952
import Certificates.Zonal.PlainTree0.Cases.B002954
import Certificates.Zonal.PlainTree0.Cases.B002955
import Certificates.Zonal.PlainTree0.Cases.B002972
import Certificates.Zonal.PlainTree0.Cases.B002973
import Certificates.Zonal.PlainTree0.Joins.J003222
import Certificates.Zonal.PlainTree0.Joins.J003227
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree0
open Order
theorem join3228 : Tape.asks OGrid.model0 70 (hex% "3e0f8100f83e0fdbe0f83ebf83e0f83eaf82a0f83e0f83e0f82a0f83e0f83e0403e0a03e0f83e0f83e0fdbe0f82a0a03e0f83e0f83e0f83e0f83e0f83e0f83e0a03e0f83eafa7e0f83e0fd6a0f83e0fabe0f83e0f8280f82a0f83e0f82a0f83e0f8100f83e0f83e0f83e0f82a0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83e0f83f5") (hex% "c9212b4e649095b2484ac000065891daaac9212b4b26b5556c86116e534b26a74d6aab2484ac000065053800096623ecaa80008171a7c9212b5a59c9212b649095bb2ab232b94d850902ed86587ca808b49320a6b9cb2c999550000dca48f69669d50001396247a7678d35aae000369269c85548aa00070ee14e8953a593154000f8adedf52ac9212b6490958857000028b7b600019e497d2385621556abb1c84a4c8a9890f1a6915dd4b949f5bd931556aab4ecd1362154e97649776550001f5696c000aaf22f") :=
  supply% (And.intro (And.intro (And.intro (And.intro r101760 (And.intro (And.intro r101758 (And.intro r101757 (And.intro (And.intro r101755 (And.intro r101754 (And.intro (And.intro r101752 (And.intro r101751 (And.intro r101750 (And.intro r101749 (And.intro (And.intro r101747 (And.intro r101745 r101746)) r101748))))) r101753))) r101756))) r101759)) r101761) (And.intro r101762 (And.intro r101763 (And.intro r101764 r101765)))) (And.intro (And.intro (And.intro r101768 (And.intro r101766 r101767)) (And.intro r101769 r101770)) (And.intro r101899 (And.intro (And.intro r101896 (And.intro (And.intro r101894 (And.intro (And.intro r101892 (And.intro r101891 (And.intro (And.intro r101801 (And.intro r101800 (And.intro (And.intro (And.intro r101795 (And.intro join3222 r101794)) (And.intro (And.intro r101796 r101797) r101798)) r101799))) join3227))) r101893)) r101895)) (And.intro r101897 r101898)))))
end N15.Zonal.PlainTree0
