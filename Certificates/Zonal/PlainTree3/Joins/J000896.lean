module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B000845
import Certificates.Zonal.PlainTree3.Cases.B000846
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join896 : Tape.asks OGrid.model3 40 (hex% "3e0a03e8fafe0fd7e0f83e9fabeaf83eaf83e0f83e8f83e0f82a0f83e0a83e9fa3e0f83e0f83e0f83e0abfe0f828fa83e0f83e8f82a0f83e9a83e0f83e0f83e0a83eaf83ebfa3e0fabe0fdab0f83e9fafe0403eafaaa0c83e0f83e0f8280f83e0f80a0a83e0fabe0f83e9f82a0403e0f83e0f83e0f8280f83e0fa7e0f83eaf83e9f83f6") (hex% "52c322d932d87a646141a6d8d38306941914ec69c183265b1d361e9c4d3069a461000093622fd6d5030d2c322deb6db1a781f60c1c3d200019ba37b269") :=
  supply% (And.intro (And.intro (And.intro (And.intro (And.intro r29041 (And.intro (And.intro r29039 (And.intro r29037 r29038)) r29040)) r29042) r29043) (And.intro (And.intro (And.intro (And.intro r29053 (And.intro r29052 (And.intro (And.intro (And.intro r29049 (And.intro r29048 (And.intro (And.intro (And.intro r29044 r29045) r29046) r29047))) r29050) r29051))) (And.intro (And.intro (And.intro r29059 (And.intro r29058 (And.intro (And.intro r29056 (And.intro r29054 r29055)) r29057))) r29060) r29061)) r29062) r29063)) r29064)
end N15.Zonal.PlainTree3
