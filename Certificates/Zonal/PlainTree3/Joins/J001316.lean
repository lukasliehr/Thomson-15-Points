module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B001107
import Certificates.Zonal.PlainTree3.Cases.B001108
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join1316 : Tape.asks OGrid.model3 42 (hex% "3e0a0120fafe0fd7e0f83eafa7eaf83ebf83e0f83e0f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eaf83e0fafe0a82a0f83e0f83e0403e9fa6a0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82c0fabe0f83e0f83e0f8280f83e0f83e0f83e9f83ebf82a0") (hex% "2981918b2aada432aca59320a240c34a0c8a60d3503e108585b6420e2c1d8cba1876f4cc3eb94db49a55732a6964c829800085d223") :=
  supply% (And.intro (And.intro r42494 (And.intro r42493 (And.intro r42492 (And.intro r42491 (And.intro r42490 (And.intro r42489 (And.intro r42488 (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro (And.intro r42481 (And.intro r42480 (And.intro r42479 (And.intro r42477 r42478)))) r42482) r42483) r42484) r42485) r42486) r42487)))))))) (And.intro (And.intro r42504 (And.intro r42503 (And.intro r42502 (And.intro (And.intro r42499 (And.intro r42500 r42501)) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83eafa7eaf83ebf83e0f83e8f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9fb3e0403e9fa6a0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e0f82c0fabe0f83e0f83e0f8280f83e0fa2e0f83e9f83ebf82a0") 5 6 9 (by decide) r42498 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83eafa7eaf83ebf83e0f83e8f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9fb3e0403e9fa6a0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82c0fabe0f83e0f83e0f8280f83e0fa2e0f83e9f83ebf82a0") 11 13 25 (by decide) (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a0120fafe0fd7e0f83eafa7eaf83ebf83e0c03e8f83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f5a83e0f83e0f82a0f83e9a83e0f83e0f83e0a83eaf83eafa3e0fafe0a82a0f83e9fb3e0403e9fa6a0f83e0f83e0f8280f83e0f8100a83e0fabe0f83e9f82c0fabe0f83e0f83e0f8280f83e0fa2e0f83e9f83ebf82a0") 8 9 15 (by decide) r42495 r42496) r42497)))))) r42505))
end N15.Zonal.PlainTree3
