module
import N15.Zonal.Supply
public import Certificates.Zonal.OGrid
public import N15.Zonal.OrderFront
public import Certificates.Zonal.OrderCuts.C3
import Certificates.Zonal.PlainTree3.Cases.B002277
import Certificates.Zonal.PlainTree3.Cases.B002278
import CAPNumeral.Hex
set_option Elab.async false
set_option maxHeartbeats 0
set_option maxRecDepth 1000000
@[expose] public section
namespace N15.Zonal.PlainTree3
open Order
theorem join2498 : Tape.asks OGrid.model3 35 (hex% "3e0783e8fabeea83e0f83eafa3ebf83ebf83e0f83e9f83e0f82a0f83e0a83e9383e0f83e0f83e0fa7e0ac3e0f82b0a03e0f83e8f82a0f83e9a83e0f83e0f83e0a03e9f83ebfa3e0fb3e0783f6f83eafb3e0727eafae80f83e0f83e0f8280f83e0f82aaa83e0fa7e0f83e9baac0fa3e0f83e0f83e0f82a0f83e0fabe0f81eaf83e9f83f6") (hex% "c58db5b8b1b6b40000ddabfc58db5b6ceb1636d6a93a0000556aff6f2e2c6dadc8db230b1436d480001bb57f8b1b6b7a22e2c6dadea7c0000aad5f80007aa88600046989be82a758200079e637886dc58db5b8b1b6b40000ddabfd0558b1b6b71636d680001bb57f510b41500007a10dfb7940008d10bf") :=
  supply% (And.intro (And.intro (And.intro (And.intro r80464 (And.intro r80463 (And.intro (And.intro r80459 r80460) (And.intro r80461 r80462)))) (And.intro r80469 (And.intro (And.intro r80465 r80466) (And.intro r80467 r80468)))) r80470) (And.intro (And.intro (And.intro (And.intro r80490 (And.intro (And.intro (And.intro (And.intro r80471 (And.intro r80472 r80473)) (And.intro (And.intro r80474 r80475) r80476)) (And.intro (And.intro r80477 r80478) (And.intro r80482 (And.intro (And.intro r80479 r80480) r80481)))) (And.intro (And.intro (And.intro r80486 (And.intro r80487 r80488)) (And.intro r80483 (And.intro r80484 r80485))) r80489))) r80491) (And.intro (And.intro r80492 r80493) (And.intro r80494 r80495))) r80496))
end N15.Zonal.PlainTree3
