module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003207
import Certificates.Zonal.PlainTree3.Cases.B003208
import Certificates.Zonal.PlainTree3.Joins.J003679
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3680 : Tape.asks OGrid.model3 46 (hex% "3e0a8100fa7e0a03e0f83e9fabeaf83eaf83e0f83e9f83e0f82a0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83ebfa3e0fabe0fdbf6f83eafabe0503eafae80f83e0f83e0f8280f83e0f8209a83e0fa7e0f83e9f82a0403e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf83f6") (hex% "c58db5b2b0b11743ed64d2430b1d3293ec585d0f7134d235c3d3b7a6981918c1aab0d2a4f9030d3c2c74d20f7a1f43e9c4d3b7a71636d6b269834da50689f3116ea758e9a636e16eeb2cc1a7134e2c1527d4a0c8a6961293e10db85b689f493e98dd8e9bb20c83da0db89a6941914d06db3852afbb20d2c2c74d44fa4a15283229eb2d24fa961513e10db89b60d563a6ec8341b7a9d483d00019f31bf0b6a93e00034d8b0c0014d90c3c58db5b8e99934cc6d2184a4fb161000075e87f87a61f4ede90008ed48dc002ae499b") :=
  supply% (And.intro (And.intro join3679 (And.intro (And.intro (And.intro (And.intro r118565 (And.intro (And.intro r118563 (And.intro r118562 (And.intro (And.intro r118560 (And.intro (And.intro r118558 (And.intro r118556 r118557)) r118559)) r118561))) r118564)) r118566) r118567) r118568)) (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r118578 (And.intro r118577 (And.intro r118576 (And.intro r118575 (And.intro (And.intro (And.intro r118572 (And.intro r118571 (And.intro r118569 r118570))) r118573) r118574))))) r118579) r118580) r118581) r118582) r118583))
end N15.Zonal.PlainTree3
