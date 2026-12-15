module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003422
import Certificates.Zonal.PlainTree3.Cases.B003423
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join4014 : Tape.asks OGrid.model3 42 (hex% "3e0a81a8fafe0fd7e0f83e9fabeaf83e9f83e0f83e9f83e0f82a0f83e0a83ea382e0f83e0f83e0f83e0ac320f83f6a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ea383e0fabe0ac3f6f83eafafe0383eafaa80f83e0f83e0f8280f83e0f8120a83e0fabe0f83e9f82c0403e0f83e0f83e0f82a0f83e0fa7e0f83ebf83eaf83f6") (hex% "52c322da274c45a961916ba4587dbcae988b483dec8385b4000424c6fe8da21ba95f48be64d3069ac34ec69dbd34b0c8b7a36886e64d2ed0b6f4d2bea50645385b76f4d2c264d2c1a7a36800075622fc0fa45f6c69834d87a4000adba97") :=
  supply% (And.intro (And.intro (And.intro r129340 (And.intro (And.intro r129338 (And.intro r129337 (And.intro (And.intro (And.intro (And.intro (And.intro r129321 (And.intro (And.intro (And.intro r129322 r129323) r129324) r129325)) r129326) r129327) r129328) (And.intro r129336 (And.intro (And.intro r129334 (And.intro (And.intro r129332 (And.intro (And.intro r129329 r129330) r129331)) r129333)) r129335))))) r129339)) r129341) (And.intro (And.intro (And.intro (And.intro r129360 (And.intro (And.intro r129358 (And.intro r129357 (And.intro r129356 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r129347 (And.intro r129346 (And.intro (And.intro (And.intro r129342 r129343) r129344) r129345))) r129348) r129349) r129350) (And.intro r129354 (And.intro r129351 (And.intro r129352 r129353)))) r129355)))) r129359)) r129361) r129362) r129363))
end N15.Zonal.PlainTree3
