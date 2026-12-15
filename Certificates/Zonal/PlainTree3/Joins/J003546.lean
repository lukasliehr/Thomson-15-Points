module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B003071
import Certificates.Zonal.PlainTree3.Cases.B003072
import Certificates.Zonal.PlainTree3.Cases.B003073
import Certificates.Zonal.PlainTree3.Cases.B003074
import Certificates.Zonal.PlainTree3.Cases.B003075
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join3546 : Tape.asks OGrid.model3 47 (hex% "3e0a80e0fa7e0a03e0f83e9fa7ebf83eaf83e0f83eaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0a83e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80f83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8c82a0fa7e0f83e0f83e0f82a0f83e0f83e0f83eaf83eaf82a0") (hex% "c58db5a829b6f4e2c6dadc58db5b8b1b6b40000dcc6fec840001add5be2c6dadc58db5b20f5d5b000039ec860001ea90be1e9414db7a7430800188c5878a1b6a40000df43f87d38b1b6b40000d8843") :=
  supply% (And.intro (And.intro r114367 r114368) (And.intro (And.intro (And.intro r114369 r114370) (And.intro (And.intro (And.intro (And.intro r114385 (And.intro (And.intro (And.intro (And.intro r114374 (And.intro (And.intro r114371 r114372) r114373)) (And.intro r114375 r114376)) (And.intro (And.intro r114381 (And.intro (And.intro r114377 r114378) (And.intro r114379 r114380))) (And.intro r114382 r114383))) r114384)) r114386) r114387) (And.intro (And.intro r114391 (And.intro r114390 (@Closed.split OGrid.model3.grid OGrid.model3.tags (hex% "3e0a80e0fa7e0a3fe0f83e9fa7ebf83eaf83e0cafeaf83e0f83e0f83e0a83eafa3e0f83e0f83e0f83e0ac3e0f83f6a03e0f83e9f82a0f83e9a83e0f83e0f83e0a03eaf83eb403e0fabe0fdbf6f83eafabe0283ebfaa80c83e0f83e0f8280f83e0f83e8a83e0fa7e0f83e8c82a0fa7e0f83e0f83e0f82a0f83e0fa7e0f83eaf83eaf82b0") 4 10 5 (by decide) r114388 r114389))) r114392))) r114393))
end N15.Zonal.PlainTree3
