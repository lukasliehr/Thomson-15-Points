module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000812
import Certificates.Zonal.PlainTree3.Cases.B000813
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join840 : Tape.asks OGrid.model3 38 (hex% "3e0a00e0fafe0fd7e0f83e9fabeaf83edf83e0c83e8f83e0f83e0f83e0a83e9fa3e0f83e0f83e0fb3e0ac3e0f8280a83e0f83e9f82a0f83e9a83e0f83e0f83e0a822bf83ebfa3e0fb3e0fdaa0f83e9fb7e0fabeafaaa0f83e0f83e0fa680f83e0f82aba83e0fabe0f83e9c02a0827e0f83e0f83e0f8280f83e0fa3e0f83e9f83eaf82a0") (hex% "62c6dada8838b1b6b589b63e100007262ee45f506dc27dd1b71636d6c846a8822114c5d48bea0db84fba36800093c1878b1b6b71636d698bd00005522ff1636d6d06d917c0000e70a1bac5c58db5aecd8c5d48bea0db84f80003360c3e8db2764000c1cc43") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r27223 (And.intro (And.intro r27221 (And.intro r27220 (And.intro r27219 (And.intro r27217 r27218)))) r27222)) (And.intro (And.intro (And.intro r27227 (And.intro (And.intro r27224 r27225) r27226)) (And.intro (And.intro (And.intro r27230 r27231) r27232) (And.intro r27228 r27229))) r27233)) r27234) r27235) (And.intro (And.intro (And.intro r27244 (And.intro (And.intro r27242 (And.intro r27241 (And.intro (And.intro (And.intro r27236 (And.intro r27237 r27238)) r27239) r27240))) r27243)) r27245) (And.intro (And.intro r27255 (And.intro (And.intro r27253 (And.intro (And.intro (And.intro r27246 (And.intro r27247 r27248)) r27249) (And.intro (And.intro r27250 r27251) r27252))) r27254)) r27256)))
end N15.Zonal.PlainTree3
