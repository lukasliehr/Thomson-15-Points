module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001280
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1491 : Tape.asks OGrid.model3 32 (hex% "3e0a0120fafe0fd7e0f83e9fa7eaf83eaf83e0f83e9f83e0f83e0f83e0a83eb383e0f83e0f83e0b83e0abfe0f83f5a83e0f83e9f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fabe0fdaaff83e9fafe0483e9faaa0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82c0fabe0f83e0f83e0f8280f83e0fa3e0f83eaf83ebf82a0") (hex% "6286da9c50db53069a49cf46d91854af800033616fc6c387a5934e0c1dbca2109030ec69c4d38a1b6a60d30842c6c3b1a70f4800066eb2f61a64cb63a6") :=
  supply% (And.intro r48282 (And.intro r48281 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48258 (And.intro r48257 (And.intro r48255 r48256))) r48259) r48260) r48261) (And.intro (And.intro (And.intro (And.intro r48276 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r48268 (And.intro r48267 (And.intro (And.intro (And.intro r48262 (And.intro r48263 r48264)) r48265) r48266))) (And.intro r48269 r48270)) r48271) r48272) r48273) r48274) r48275)) r48277) r48278) r48279)) r48280)))
end N15.Zonal.PlainTree3
