module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003423
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4016 : Tape.asks OGrid.model3 45 (hex% "3e0a81a8fafe0fd7e0f83e9fabeaf83e9f83e0f83e8f83e0f82a0f83e0a83ea383e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83eafa3e0fabe0a83f6f83eafafe0383eafaa80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "14b0c8b7a36f2b9c2da21ba95f48bedbd3069b1d16861622cc9a7134ec69207cea5a961916e16de175b7a588b48c2207d87a4c64c1a6752ba184000605043") :=
  supply% (And.intro (And.intro (And.intro (And.intro r129384 (And.intro (And.intro (And.intro r129381 (And.intro r129380 (And.intro r129379 (And.intro (And.intro r129374 (And.intro (And.intro r129375 r129376) r129377)) r129378)))) r129382) r129383)) r129385) r129386) (And.intro r129404 (And.intro r129403 (And.intro (And.intro (And.intro (And.intro r129399 (And.intro (And.intro r129397 (And.intro r129396 (And.intro (And.intro r129394 (And.intro r129393 (And.intro r129392 (And.intro (And.intro (And.intro (And.intro r129387 r129388) r129389) r129390) r129391)))) r129395))) r129398)) r129400) r129401) r129402))))
end N15.Zonal.PlainTree3
